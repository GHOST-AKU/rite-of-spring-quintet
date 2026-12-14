import fitz
from pathlib import Path
def page(m,i=1,part='Score',w=680,clip=None):
 d=fitz.open(f'm{m}/{part}.pdf');p=d[i-1 if i>0 else i]
 z=w/p.rect.width
 p.get_pixmap(matrix=fitz.Matrix(z,z),colorspace=fitz.csGRAY,clip=clip).save(f'proof/m{m}{part}{i}.png')
def inspect():
 for path in sorted(Path('.').glob('m?/[A-Z]*.pdf')):
  doc=fitz.open(path)
  print(path,len(doc),[len(pg.get_text()) for pg in doc][:3])
  for pg in doc:
   bounds=pg.rect
   box=fitz.Rect(0,0,0,0)
   for x in pg.get_bboxlog():box|=fitz.Rect(x[1])
   if box.x0<10 or box.x1>bounds.width-10 or box.y0<10 or box.y1>bounds.height-10:print('  edge',pg.number+1,box)
if __name__=='__main__':
 inspect()
 for m in [1,2,3]:
  for i in [1,2,-1]:page(m,i)
