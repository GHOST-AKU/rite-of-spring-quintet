from booklet import *
from lxml import etree as et
import subprocess,zipfile
import numpy as np
from collections import defaultdict
import mido
def notes():
 orig=Path('../../shared/Ash-Wood-White/Credits.txt').read_text()
 x=orig[orig.index('Alex Dee，'):orig.index('Poppy Crum')].replace('使用了弓杆击弦、自然泛音及 A 弦泛音滑奏录音','使用了弓杆击弦录音')
 y=orig[orig.index('其他弦乐素材'):orig.index('录音说明')]
 txt="""春之祭　Le Sacre du printemps
三个舞曲选段　钢琴五重奏改编版
作曲　伊戈尔·斯特拉文斯基　Igor Stravinsky

编制　第一小提琴、第二小提琴、中提琴、大提琴、钢琴（双谱表，一位演奏者）

I    春之预兆 · 少女之舞    第一部《大地崇拜》
     Les Augures printaniers — Danses des adolescentes
     The Augurs of Spring — Dances of the Young Girls
     排练号 13–36　172 小节　3 分 31 秒

II   大地之舞    第一部《大地崇拜》
     Danse de la terre / Dance of the Earth
     排练号 72–78　60 小节　1 分 06 秒

III  献祭之舞 · 被选中的少女    第二部《献祭》
     Danse sacrale — L’Élue / Sacrificial Dance (The Chosen One)
     排练号 142–201　275 小节　4 分 38 秒

文件与定位

Sacre-Score.pdf 包括封面、排练提示和三首总谱。封面与排练提示可以点击。
Scores 内为独立总谱。Parts 内为五位演奏者各自使用的三曲合订分谱，按相同的排练号和小节对齐。
PDF 的谱内页码与小节号每曲重新开始。书签的时间从各自的独立音轨起点计算。
Audio 内的三个 MP3 带有按排练号设置的章节，需使用支持 ID3 章节的播放器。合辑另行提供。
MusicXML 内为可编辑的 MusicXML 4.0 总谱，含力度、拍号、装饰音、连音组、弓法和排练标记。
MIDI 内的三首演奏参考文件各有一条速度和标记轨，以及五条乐器轨。普通 MIDI 播放器只能近似重现特殊奏法，排练时以 PDF 为准。
音频格式为 44.1 kHz、立体声、320 kbps MP3。试听由独奏乐器采样渲染，未经真人合排。

版本与改编

按所指定的 1947 年管弦乐修订版选段编配。参照 Boosey & Hawkes 1967 年重刻本，版号 B. & H. 19441。未取得 1947 年首印本逐页对校。
https://imslp.org/wiki/The_Rite_of_Spring,_K015_(Stravinsky,_Igor)#IMSLP876506
谱面页码分别为 10–28、66–75 和 121–153。第二曲从第 72 号开始，略去同页的《智者》。
辅助数字资料取自 Caltech 公开目录中的 sacraugr.mid、sacrdanc.mid、sacrsacr.mid，文件内没有署转写者姓名。
https://www.cco.caltech.edu/~tan/Stravinsky/midi/

这是针对五位演奏者重新分配的室内乐缩编。参考数字转写的音高与节奏，对照管弦乐谱调整速度、拍号、动机和奏法。
管弦乐的重叠声部有所取舍，音区、同音加倍、快速音群和局部节奏为五重奏重写。没有另加打击乐器或管乐音轨。
第一首第 14 号用第二小提琴、大提琴和钢琴左手分出英国管、拨弦和巴松三条线。第 33 号用钢琴的七连音引出木管的半音跑动。
第二首由钢琴的低音密集和弦引入，弦乐接过交错重音。第三首保留十六分音符单位的混合拍子，并在第 174、180、181、186 号改变拍速单位。
演奏者可按手型分配钢琴和弦或减去八度重复音。快速段落如需翻页，推荐用平板翻页踏板，或将相邻谱页展开。

录音素材与许可

"""+x+y+"""弓杆击弦部分由小提琴录音剪辑并按大提琴音区移调。滑奏和弓压由采样起音、音高曲线和包络共同模拟。
以上许可对应所列录音素材。作品与乐谱的权利状态依使用地而异。
"""
 (out/'Readme.txt').write_text(txt)
def check():
 allct=0
 for j,l in enumerate(labels):
  target=out/('Parts/'+str(j)+'-'+l+'.pdf' if j else 'Sacre-Score.pdf')
  doc=fitz.open(target);n=0 if j else 2
  for m in [1,2,3]:
   src=fitz.open('m%d/%s.pdf'%(m,l))
   assert 'warning:' not in Path('m%d/%s.txt'%(m,l)).read_text()
   assert len(markers(src,infos[m-1]))==[24,7,60][m-1]
   for pg in src:
    dst=doc[n]
    assert dst.get_pixmap(matrix=fitz.Matrix(.85,.85),colorspace=fitz.csGRAY).digest==pg.get_pixmap(matrix=fitz.Matrix(.85,.85),colorspace=fitz.csGRAY).digest,(target,n)
    bounds=pg.rect
    box=fitz.Rect(0,0,0,0)
    for gx in pg.get_bboxlog():box|=fitz.Rect(gx[1])
    assert box.x0>=10 and box.x1<=bounds.width-10 and box.y0>=10 and box.y1<=bounds.height-10,(box,n,j)
    allct+=1;n+=1
  assert n==len(doc)
 print('Printed pages identical to LilyPond output:',allct,flush=True)
 for i,meta in enumerate(infos,1):
  paths={fmt:out/d/(meta['tag']+'.'+fmt)for d,fmt in [('Scores','pdf'),('MusicXML','musicxml'),('MIDI','mid'),('Audio','mp3')]}
  data=et.parse(str(paths['musicxml']))
  doc=fitz.open(paths['pdf'])
  mm=[v.text for v in data.findall('.//rehearsal')]
  assert mm==list(meta['markTimes'])
  assert len(doc.get_toc())==len(mm)
  midi=mido.MidiFile(paths['mid'])
  assert len(midi.tracks)==6 and sum(msg.type=='marker' for msg in midi.tracks[0])==len(mm)
  for tr in midi.tracks:
   open_notes=set()
   for msg in tr:
    if msg.type=='note_on':
     assert msg.note not in open_notes
     open_notes.add(msg.note)
    elif msg.type=='note_off':
     assert msg.note in open_notes
     open_notes.remove(msg.note)
   assert not open_notes
  ap=json.loads(subprocess.check_output(['ffprobe','-v','error','-show_chapters','-of','json',str(paths['mp3'])]))
  for a,b in zip(ap['chapters'],mm):
   assert a['tags']['title'].startswith('['+b+']'),a
   assert abs(float(a['start_time'])-meta['markTimes'][b][1])<.22
  print(i,'markers',len(mm),'chapters, notes, MIDI validated',flush=True)
def pack():
 allfiles=[out/'Readme.txt',out/'Sacre-Score.pdf']
 for dr in ['Scores','Parts','Audio','MusicXML','MIDI']:allfiles.extend(sorted((out/dr).glob('*.*')))
 z=out.parent/'Sacre-Quintet.zip'
 with zipfile.ZipFile(z,'w',compression=zipfile.ZIP_DEFLATED,compresslevel=6) as a:
  for f in allfiles:
   a.write(f,'Sacre-Quintet/'+str(f.relative_to(out)),compress_type=zipfile.ZIP_STORED if f.suffix=='.mp3' else zipfile.ZIP_DEFLATED)
 with zipfile.ZipFile(z) as a:
  assert a.testzip() is None
  assert len(a.namelist())==19
  print('Archive',z,z.stat().st_size,len(a.namelist()),flush=True)
if __name__=='__main__':
 notes();check();pack()
