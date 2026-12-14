import fitz,io,os,sys,re,json
from pathlib import Path
from fontTools.ttLib import TTFont
from fontTools import subset
out=Path('../../shared/Sacre')
(out/'Parts').mkdir(exist_ok=True);(out/'Scores').mkdir(exist_ok=True)
W,H=595.276,841.89
ink=(.091,.096,.096);dim=(.298,.302,.294);red=(.675,.169,.086);rule=(.71,.697,.654);paper=(.985,.976,.95)
infos=[json.load(open('m%d/info.json'%i)) for i in [1,2,3]]
labels=['Score','Violin-I','Violin-II','Viola','Cello','Piano']
ctitles=['总谱','第一小提琴','第二小提琴','中提琴','大提琴','钢琴']
def stamp(t):
 a=round(t);return '%d:%02d'%(a//60,a%60)
def typography(doc,elements):
 fonts={'text':'SansCJK-Regular','bold':'SansCJK-Bold','title':'SerifCJK-Bold'}
 for k,f in fonts.items():
  font=TTFont('/usr/share/fonts/opentype/noto/Noto'+f+'.ttc',fontNumber=2)
  opts=subset.Options();opts.layout_features=[];opts.retain_gids=True
  sb=subset.Subsetter(options=opts);sb.populate(text=''.join(q[3]for q in elements if q[5]==k));sb.subset(font)
  bf=io.BytesIO();font.save(bf)
  for i in [0,1]:doc[i].insert_font(fontname=k,fontbuffer=bf.getvalue())
 for i,x,y,t,s,f,c in elements:
  doc[i].insert_text((x,y),t,fontsize=s,fontname=f,color=c)
def intro(d):
 els=[]
 def put(x,y,t,s=10,f='text',c=ink):els.append((i,x,y,t,s,f,c))
 def line(x,y,r=549,w=.55,c=rule):p.draw_line((x,y),(r,y),color=c,width=w)
 i=0;p=d.new_page(width=W,height=H)
 p.draw_rect(p.rect,color=None,fill=paper)
 put(46,52,'I G O R    S T R A V I N S K Y',10.6,'hebo')
 put(423,52,'伊戈尔 · 斯特拉文斯基',11,'bold')
 line(46,69,w=1,c=ink)
 put(43,176,'春 之 祭',66,'title')
 put(46,218,'Le Sacre du printemps',30,'tiit')
 put(46,256,'三个舞曲选段',15,'title',red);put(169,256,'钢琴五重奏改编版',15,'title')
 put(46,283,'第一小提琴、第二小提琴、中提琴、大提琴、钢琴',10.5,'text',dim)
 for j in range(32):
  hit=j in (9,11,17,20,24,29)
  x=46+j*15.84
  ht=128 if hit else 39 if j%4==0 else 33
  col=red if hit else ink
  p.draw_rect(fitz.Rect(x,431-ht,x+11.4,431),color=None,fill=col)
  if j%4==0:
   line(x,442,x+58.8,.48,rule)
   put(x+1,458,str(j//4+1),8.7,'helv',dim)
 put(46,487,'开头八小节的 32 个八分音符',9,'text',dim)
 put(418,487,'朱红色标出六次突出的重音',9.6,'text',red)
 for k,(meta,region) in enumerate(zip(infos,['13 - 36','72 - 78','142 - 201'])):
  y=550+k*68
  line(46,y-27)
  put(46,y,meta['roman'],16.2,'tibo',red)
  put(94,y,meta['title'],16,'title')
  put(94,y+20,meta['french'].replace('—','-').replace('’',"'"),11.6,'tiit',dim)
  put(408,y,'['+region+']',10,'hebo',dim)
  put(512,y,stamp(meta['dur']),12,'hebo')
 line(46,727,w=1,c=ink)
 put(46,759,'总谱',12.5,'bold');put(85,759,'FULL SCORE',9.6,'hebo',dim)
 put(46,783,'1947 年修订版    ·    参照 1967 年重刻的管弦乐总谱',9.5,'text',dim)
 put(426,783,'P I A N O    Q U I N T E T',8.6,'hebo',red)
 i=1;p=d.new_page(width=W,height=H)
 put(46,47,'L E    S A C R E    D U    P R I N T E M P S',9,'hebo',red)
 put(484,47,'排 练 提 示',10.5,'bold',dim)
 line(46,62,w=.95,c=ink)
 put(46,104,'排练号与合奏提示',24,'title')
 put(46,131,'下列时间从各首独立音轨的起点计算。点击排练号或使用 PDF 书签，可跳至对应谱页。',10,'text',dim)
 groups=[
 (0,'二分音符 = 50',[(13,'四件弦乐器用短促的下弓。保持八分音符等长，六次重音都留出回弓的空间。'),(14,'第二小提琴接英国管的四音动机。大提琴拨弦，钢琴左手接两支巴松的交替音型。'),(24,'大提琴以弓杆轻敲弦。让中提琴的动机穿过钢琴的三连音，保持清楚的起音。'),(33,'钢琴右手的七连音与六连音接过长笛的上行音群。每一组都与左手在拍点会合。')]),
 (1,'四分音符 = 168',[(72,'钢琴低音模仿大鼓滚奏。两把小提琴从下方滑入，中提琴和大提琴接住八分音符。'),(75,'中提琴保持三连音，第二小提琴随后加入十六分音符。先对齐每拍的第一个音。'),(78,'钢琴右手的上冲音型引出短促的齐奏。最后一击之后，低声部仍要完成尾拍。')]),
 (2,'八分音符 = 126',[(142,'先休止一个十六分音符。和弦短促有力，第一小节末的延长休止由第一小提琴收束。'),(149,'弦乐把短音控制在弱奏内。钢琴右手的两次轻击衬在弦乐后方，左手守住低音。'),(174,'前一段的八分音符变成这里的四分音符。到第 180 号时换回，随后再交替一次。'),(201,'数完 5/16 再进入 3/4。第一小提琴靠近琴马颤弓，钢琴奏九连音，末尾低音齐落。')])]
 linkboxes=[]
 for k,(m,tp,rows) in enumerate(groups):
  y=[176,346,491][k]
  meta=infos[m]
  put(46,y,meta['roman'],14,'tibo',red)
  put(83,y,meta['title'],14.5,'title')
  put(403,y,tp,10,'bold',dim);line(46,y+12)
  for z,(r,s) in enumerate(rows):
   yy=y+36+z*26
   put(46,yy,'['+str(r)+']',10.4,'hebo',red)
   put(89,yy,stamp(meta['markTimes'][str(r)][1]),9.3,'helv',dim)
   put(129,yy,s,9.55,'text')
   linkboxes.append((fitz.Rect(43,yy-14,121,yy+5),str(r)))
 line(46,652,w=.8,c=ink)
 put(46,684,'谱本与改编',13.5,'title')
 for j,t in enumerate(['本谱参照 Boosey & Hawkes 管弦乐总谱（版号 B. & H. 19441），并用四手联弹 MIDI 辅助录入。','弦乐四重奏与钢琴分担管乐、打击乐和分部弦乐的材料。密集处省略部分重叠音，调整八度、','音型与弓法。每首单独编号，方框内沿用管弦乐谱的排练号。音频由乐器采样制作。']):
  put(46,710+j*20,t,9.75,'text',dim)
 line(46,773)
 put(46,795,'STRAVINSKY',8.8,'hebo',dim);put(461,795,'Piano Quintet',11,'tiit',dim)
 typography(d,els)
 return linkboxes
def markers(d,meta):
 res={}
 for pg in d:
  for b in pg.get_text('dict')['blocks']:
   for l in b.get('lines',[]):
    for s in l['spans']:
     if 'Schola-Bold' not in s['font']:continue
     mt=re.match(r'\s*(\d+)',s['text'])
     if not mt:continue
     r=mt.group(1)
     if r in meta['markTimes']:res[r]=(pg.number+1,max(0,int(s['bbox'][1])-15))
 assert len(res)==len(meta['markTimes']),(len(res),len(meta['markTimes']))
 return res
def named(d,name):
 d.set_metadata({'title':'春之祭 · 三个舞曲选段　'+name,'author':'Igor Stravinsky','subject':'Le Sacre du printemps / Piano Quintet','creator':'LilyPond 2.24.3','keywords':'钢琴五重奏 · Stravinsky · chamber arrangement'})
def populate(j,l):
 d=fitz.open();toc=[];loc={};begins=[];pages=[]
 if not j:
  boxes=intro(d)
  toc.extend([[1,'春之祭　钢琴五重奏',1],[1,'排练号与合奏提示',2]])
 for m,meta in enumerate(infos,1):
  src=fitz.open('m%d/%s.pdf'%(m,l))
  locs=markers(src,meta)
  label=meta['roman']+'.  '+meta['title']
  base=len(d)
  toc.append([1,label,base+1]);begins.append(base)
  d.insert_pdf(src)
  pages.append(len(src))
  mtoc=[]
  for r,(num,t) in meta['markTimes'].items():
   pn,y=locs[r]
   txt=f'[{r}]　{stamp(t)}　 第 {num} 小节'
   toc.append([2,txt,pn+base,y]);mtoc.append([1,txt,pn,y]);loc[r]=(pn+base-1,y)
  if not j:
   src.set_toc(mtoc,collapse=0)
   named(src,label)
   src.save(out/'Scores'/(meta['tag']+'.pdf'),garbage=4,deflate=True)
 if not j:
  for k,base in enumerate(begins):
   y=550+k*68
   d[0].insert_link({'kind':fitz.LINK_GOTO,'from':fitz.Rect(42,y-27,553,y+33),'page':base,'to':fitz.Point(0,0)})
  for bbox,key in boxes:
   pg,y=loc[key]
   d[1].insert_link({'kind':fitz.LINK_GOTO,'from':bbox,'page':pg,'to':fitz.Point(0,y)})
 d.set_toc(toc,collapse=1)
 named(d,ctitles[j])
 labels0=[dict(startpage=0,prefix='',style='r',firstpagenum=1)] if not j else []
 d.set_page_labels(labels0+[dict(startpage=n,prefix=meta['roman']+'-',style='D',firstpagenum=1) for n,meta in zip(begins,infos)])
 target=out/('Parts/'+str(j)+'-'+l+'.pdf' if j else 'Sacre-Score.pdf')
 d.save(target,garbage=4,deflate=True)
 doc=fitz.open(target)
 assert doc.get_toc()==[q[:3] for q in toc]
 if not j:
  assert len(doc[0].get_links())==3 and len(doc[1].get_links())==11
  for i in [0,1]:doc[i].get_pixmap(matrix=fitz.Matrix(1.25,1.25)).save('proof/front%d.png'%i)
 print(target,len(doc),pages,len(toc),target.stat().st_size,flush=True)
if __name__=='__main__':
 for j,l in enumerate(labels):populate(j,l)
