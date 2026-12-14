import json,subprocess
import numpy as np
import soundfile as sf
from pathlib import Path
out=Path('../../shared/Sacre')
(out/'Audio').mkdir(exist_ok=True)
credit="Piano quintet arrangement, sampled performance. Cut, retuned, processed and mixed from Alexander Holm, Salamander Grand Piano V3 https://github.com/sfzinstruments/SalamanderGrandPiano CC BY 3.0 https://creativecommons.org/licenses/by/3.0/ and Alex Dee, Violin sounds and techniques (2006), https://commons.wikimedia.org/wiki/File:Violin_sounds_and_techniques.ogg CC BY 2.5 https://creativecommons.org/licenses/by/2.5/ . Additional sources: VSCO 2 CE, University of Iowa MIS."
infos=[json.load(open('m%d/info.json'%n))for n in [1,2,3]]
def encode(path,i,info,ms,gain,chap,mp):
 title='春之祭 · '+(info['roman']+'. '+info['title'] if info else '三个舞曲选段')
 cf=Path('chap%d.ffmeta'%i)
 rows=[';FFMETADATA1']
 for (t,name),end in zip(chap,[p[0] for p in chap[1:]]+[ms]):
  rows+=['[CHAPTER]','TIMEBASE=1/1000','START='+str(t),'END='+str(end),'title='+name]
 cf.write_text('\n'.join(rows)+'\n')
 cmd=['ffmpeg','-y','-v','error','-i',str(path),'-i',str(cf),'-map','0:a','-map_chapters','1','-map_metadata:g','-1','-af','aresample=88200,volume=%.2fdB,alimiter=limit=0.81:attack=6:release=95:level=false:latency=true,aresample=44100'%gain,'-c:a','libmp3lame','-ar','44100','-b:a','320k','-id3v2_version','3','-write_xing','1']
 for k,v in dict(artist='Igor Stravinsky · 钢琴五重奏改编版',composer='Igor Stravinsky',album='Le Sacre du printemps  /  Piano Quintet',title=title,genre='Chamber Music',comment=credit,track=str(i) if i else '1/1').items():cmd+=['-metadata',k+'='+v]
 subprocess.run(cmd+[str(mp)],check=True)
 data=json.loads(subprocess.check_output(['ffprobe','-v','error','-show_chapters','-show_entries','stream=sample_rate,channels,bit_rate,codec_name:format=duration','-of','json',str(mp)]))
 assert len(data['chapters'])==len(chap)
 b=data['streams'][0]
 assert b['codec_name']=='mp3' and b['bit_rate']=='320000' and b['channels']==2
 x=np.frombuffer(subprocess.check_output(['ffmpeg','-v','error','-i',str(mp),'-f','f32le','-acodec','pcm_f32le','-']),'<f4').reshape(-1,2)
 peak=np.max(abs(x))
 print(mp,len(x)/44100,len(chap),'peak',round(20*np.log10(peak),2),'dB',flush=True)
 assert peak<1 and np.isfinite(x).all() and abs(1000*len(x)/44100-ms)<3
 assert np.std(x[:,0]-x[:,1])>.003
S=44100
chap=[]
with sf.SoundFile('whole.wav','w',samplerate=S,channels=2,subtype='FLOAT') as dest:
 for i,inf in enumerate(infos,1):
  gain=[0,5.6,2.45,2.85][i]
  p=Path('m%d/full.wav'%i)
  if i>1:dest.write(np.zeros((int(.84*S),2),np.float32))
  chap.append((round(dest.tell()*1000/S),inf['roman']+'. '+inf['title']))
  for a in sf.blocks(p,blocksize=S*4,dtype='float32'):dest.write(a*10**(gain/20))
  blocks=[(0 if ix==0 else round(tm*1000),'['+r+']   第 '+str(n)+' 小节')for ix,(r,(n,tm)) in enumerate(inf['markTimes'].items())]
  encode(p,i,inf,round(inf['dur']*1000),gain,blocks,out/'Audio'/(inf['tag']+'.mp3'))
print(chap)
encode('whole.wav',0,None,round(sf.info('whole.wav').duration*1000),0,chap,out/'Sacre-Quintet.mp3')
