import fitz,sys
from pathlib import Path
fp=Path('../../shared/Sacre/Parts/1-Violin-I.pdf')
d=fitz.open(fp)
print(d[0].get_fonts()[:12])
print(d.subset_fonts())
d.save('proof/sm.pdf',garbage=4,deflate=True)
d=fitz.open(fp);a=fitz.open('proof/sm.pdf')
print([p.number for p in d if p.get_pixmap().digest!=a[p.number].get_pixmap().digest])
