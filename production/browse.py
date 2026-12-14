import fitz, sys
from pathlib import Path
d=fitz.open('src/bh.pdf')
def page(p,w=930,clip=None,filename=None):
 pg=d[p-1];r=pg.rect
 box=fitz.Rect(*(x*(r.width if i%2==0 else r.height) for i,x in enumerate(clip))) if clip else r
 z=w/box.width;pm=pg.get_pixmap(matrix=fitz.Matrix(z,z),clip=box,colorspace=fitz.csGRAY)
 pm.save('proof/'+(filename if filename else str(p))+'.png')
def overview(plist,name,ncol=4,w=340,h=94,cut=.18):
 o=fitz.open()
 pa=o.new_page(width=ncol*w,height=((len(plist)+ncol-1)//ncol)*h)
 for j,k in enumerate(plist):
  pg=d[k-1]; r=pg.rect; x=j%ncol*w;y=j//ncol*h
  pa.show_pdf_page(fitz.Rect(x+17,y,x+w-1,y+h-2),d,k-1,clip=fitz.Rect(0,0,r.width,r.height*cut))
  pa.insert_text((x,y+14),str(k),fontsize=9,color=(1,0,0))
 pa.get_pixmap().save('proof/'+name+'.png')
if __name__=='__main__':
 overview([*range(8,34),*range(68,86),*range(119,158)],'map',5,298,78,.18)
 for p in [1,2,3]:page(p,540)
