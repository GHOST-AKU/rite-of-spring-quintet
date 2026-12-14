from pathlib import Path
p=Path('arrange.py');s=p.read_text().replace('from dia import read','from dia import read\nfrom fractions import Fraction')
s=s.replace('30,36,40,44,48,59,64,68,72,76,79,84,87,89,96,100,103,108','30,36,43,48,52,59,63,68,72,75,79,84,87,89,96,100,103,107').replace('191:185','190:185')
s=s.replace('if small and (a,b)==(1,8):','if small and n not in (196,202,216) and (a,b)==(1,8):').replace("if t not in o:continue","if t not in o or (n==1 and t==0):continue")
s=s.replace("if offset(n)+t not in raw[j]:put(j,t,k,60,atk)","""if n in [1,2,5,9,11,19] and ks[:2]==[51,58] and len(ks)==7:k=[[66,74],[62,69],69,[51,58]][j]
    if offset(n)+t not in raw[j]:put(j,t,k,60,atk)""")
s=s.replace('put(5,t,[31-h,38-h],120,','put(5,t,[31-h,38-h],60,').replace('put(3,t,45-h,120,','put(3,t,45-h,60,').replace('for b in [t,t+30]:','for b in [t]:').replace("b,53-h,30,'.'","b,53-h,60,'.'").replace("b,57-h,30,'.'","b,57-h,60,'.'").replace("b,64-h,30,'.'","b,64-h,60,'.'")
s=s.replace('put(0,60,90,180,\'t\');put(0,240,91,240,\'-\')',"""put(0,60,90,60,'t~');put(0,120,90,120,'t')""")
s=s.replace('group(4,240,40,[69,71,72,74,76,77,79,81,83,84,86,88],8,sl=True)',"group(4,240,Fraction(160,3),[75,76,77,79,81,82,83,84,87],8,sl=True,lv=-5)")
s=s.replace("put(4,-60,92,120,'-')","put(4,-60,88,60,'-')").replace("put(j,600,k,60,'^',gr=a)","put(j,600,a[0],30,'(');put(j,630,a[1],30);put(j,660,k,60,')^')").replace("put(4,600,[79,81,91],60,'^',gr=[67,79,81])","put(4,660,[81,92,93],60,'^',gr=[67,79,81])")
s=s.replace("put(2,-60,[50,56],120,'^')","put(2,-60,56,120,'^')")
s=s.replace('if 49<=e.n<=58:lane*=.75','')
p.write_text(s)
