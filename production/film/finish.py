from pathlib import Path
import ast, subprocess as sp,json,hashlib
import numpy as np,soundfile as sf
from scipy.signal import correlate
from PIL import Image
file=Path('/workspace/shared/Sacre-Quintet-1080p.mp4')
meta=Path('film/chapters.ffmeta')
credit=ast.literal_eval(next(line.partition('=')[2] for line in Path('audio.py').read_text().splitlines() if line.startswith('credit=')))
starts=[0]+[round(1000*(2.4+sum(sf.info(f'm{k}/full.wav').duration+.84 for k in range(1,i+1))))for i in [1,2]]+[561000]
names=['I. 春之预兆 · 少女之舞','II. 大地之舞','III. 献祭之舞 · 被选中的少女']
meta.write_text(';FFMETADATA1\n'+''.join('[CHAPTER]\nTIMEBASE=1/1000\nSTART=%s\nEND=%s\ntitle=%s\n'%(s,e,name) for s,e,name in zip(starts,starts[1:],names)))
print(meta.read_text(),flush=True)
af='aresample=88200,volume=0dB,alimiter=limit=0.81:attack=6:release=95:level=false:latency=true,aresample=44100,adelay=2400:all=1,apad=whole_dur=561'
tags=dict(title='春之祭 · 三个舞曲选段｜钢琴五重奏动态总谱',composer='Igor Stravinsky',artist='Igor Stravinsky · 钢琴五重奏改编版',genre='Chamber Music',comment=credit)
args=['ffmpeg','-v','error','-y','-i','film/picture.mp4','-i','whole.wav','-i',str(meta),'-map','0:v:0','-map','1:a:0','-map_chapters','2','-af',af,'-t','561','-c:v','copy','-c:a','aac','-b:a','256k','-ar','44100','-movflags','+faststart']
for k,v in tags.items():args+=['-metadata',k+'='+v]
sp.run(args+[str(file)],check=True)
pr=json.loads(sp.check_output(['ffprobe','-v','error','-show_chapters','-show_entries','stream=index,codec_name,width,height,r_frame_rate,avg_frame_rate,nb_frames,duration,sample_rate,channels:format=duration,size:format_tags=comment','-of','json',file]))
assert pr['format']['tags'].pop('comment')==credit
print(pr,flush=True)
v,a=pr['streams'][:2]
assert (v['width'],v['height'],v['r_frame_rate'],v['avg_frame_rate'],v['nb_frames'])==(1920,1080,'30/1','30/1','16830')
assert a['channels']==2 and abs(float(a['duration'])-561)<0.04
assert [int(round(1000*float(c['start_time']))) for c in pr['chapters']]==starts[:3]
assert [c['tags']['title'] for c in pr['chapters']]==names
pcm=np.frombuffer(sp.check_output(['ffmpeg','-v','error','-i',file,'-map','0:a:0','-f','f32le','-']),'<f4').reshape(-1,2)
print('decoded peak',float(np.max(abs(pcm))),flush=True)
assert np.max(abs(pcm))<1.
mono=pcm.mean(1)
sr=44100
with sf.SoundFile('whole.wav') as ref:
 for t in [1,101,203,214,241,272,280,371,448,550]:
  ref.seek(sr*t)
  wave=ref.read(sr,dtype='float32').mean(1)
  k=sr*t+round(2.4*sr)
  window=mono[k-2600:k+sr+2600]
  c=correlate(window,wave,mode='valid',method='fft')
  d=c.argmax()
  score=np.corrcoef(window[d:d+sr],wave)[0,1]
  print('master @',t,'sample offset',d-2600,'correlation',round(score,5),flush=True)
  assert abs(d-2600)<45 and score>.94
out=Image.new('RGB',(1280,1080))
for i,t in enumerate([2.1,101.5,214.3,281.75,551,559.8]):
 img=sp.check_output(['ffmpeg','-v','error','-ss',str(t),'-i',file,'-map','0:v','-frames:v','1','-vf','scale=640:360:in_color_matrix=bt709','-pix_fmt','rgb24','-f','rawvideo','-'])
 out.paste(Image.frombytes('RGB',(640,360),img),((i%2)*640,i//2*360))
out.save('film/review.png')
print('verified',hashlib.sha256(file.read_bytes()).hexdigest(),hashlib.md5(file.read_bytes()).hexdigest(),flush=True)
