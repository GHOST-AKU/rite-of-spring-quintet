# Refine the independent lines from the orchestral score.
def clearstaff(j,m,lo=0,stop=None):
 a=offset(m)
 for t in list(raw[j]):
  if a+lo<=t<(a+stop if stop else offset(m+1)):del raw[j][t]
if MOV==1:
 for n in [23,24,25,26,27,28,29,30,31,32,33,34]:
  for t in range(0,480,120):
   at=offset(n)+t
   if at in raw[5] and raw[5][at][1]==(60,):raw[5][at]=(120,(48,),'.',(),(),-1,0)
 for n in [27,28,30,31,32,33]:
  for t in range(0,480,40):
   at=offset(n)+t
   if 108 in data.get(at,{}) and at in raw[0]:
    row=raw[0][at];raw[0][at]=(row[0],(96,),*row[2:])
 n=45
 for t,k in enumerate([58,56,55,53]):
  at=offset(n)+t*120;row=raw[2][at];raw[2][at]=(row[0],(k,),*row[2:])
 for n in [70,71]:
  for j in range(6):clearstaff(j,n)
 n=70
 for j,k in enumerate([[72,84],[78,79],[60,72],[36,43],[55,60,67],[36,43,48]]):
  if j==1:k=78
  if j==2:k=60
  put(j,120,k,120,'^')
 put(4,240,63,240,'>*');put(5,240,51,240,'>*')
 n=71
 for j,k in enumerate([62,62,62]):group(j,0,80,[k,None,None],f='>')
 group(3,0,80,[50,None,43],f='>');group(3,240,80,[41,None,None],f='>')
 group(5,0,80,[50,42,43],f='>');put(5,240,[29,41],240,'^*')
 group(4,0,80,[62,62,55],f='>')
 for n in [78,79,80,81]:
  if n==81:clearstaff(4,n)
  for t,k in enumerate([79,76,72,67,None,67,72,76]):
   if k and (n>78 or t>=5):put(4,t*60,k,60,'.',level=-1.6)
  if n==81:put(0,0,60,480,'-')
 for n in [80,82]:
  for t,k in enumerate([61,58,63,58]):put(3,t*120,k,120,'.')
 for n in range(83,86):
  for t,k in enumerate([61,58,63,58]):put(3,t*120,k-12,120,'.')
 for n in range(125,133):
  for t in [210,450]:
   at=offset(n)+t
   if at in raw[4]:
    raw[4].pop(at)
    if at+30 in raw[0]:
     row=raw[0][at+30]
     if not row[3]:raw[0][at+30]=(row[0],row[1],row[2],(87,),*row[4:])
 for n in range(149,173):
  for t in [0,240]:
   at=offset(n)+t
   raw[5][at]=(120,(45,48,51),'.',(),(),-1,-.6)
  if n>=155:
   clearstaff(4,n)
   if n in [155,156]:
    for b in [0,240]:group(4,b,Fraction(240,7),[65+i+b//240*7 for i in range(7)],4,sl=True,lv=-2.2)
   elif n in [157,159,160,163,164]:
    seq=([72+i for i in range(12)] if n==157 else [81+i for i in range(12)] if n in (159,163) else [93-i for i in range(12)])
    for b in [0,240]:group(4,b,40,seq[b//40:b//40+6],4,sl=True,lv=-1.5)
   elif n<172:
    if n in [158,162,166]:
     group(4,0,48,[89,88,87,86,85],4,sl=True,lv=-2)
     group(4,240,40,[84,83,82,81,80,79],4,sl=True,lv=-2)
    else:
     group(4,0,Fraction(240,7),[77,78,79,80,81,82,83],4,sl=True,lv=-2)
     group(4,240,48,[84,85,86,87,88],4,sl=True,lv=-1.3)
   else:
    for t,k in enumerate([[69,72,75,79],[67,69,72,75],[65,69,72,75],[65,69,72,75]]):put(4,t*120,k,120,'>')
   if n in [159,160,161,163,164,165,167,168,169,170,171]:
    clearstaff(1,n)
    a=[72,70,69,67,74,72,70,69] if n%4==3 else [75,74,72,70,74,72,70,68] if n%4==0 else [76,74,72,69,75,72,70,69]
    for t,k in enumerate(a):put(1,t*60,k,60,'(' if t%2==0 else ')')
   for t in [0,120,240,360]:
    a=offset(n)+t
    if t%240:
     row=raw[2][a];raw[2][a]=(120,(55,59),'>',(),(),-1,-1)
    else:
     raw[2][a]=(120,(60,67),'.',(),(),-1,-1)
if MOV==2:
 for n in [7,8,16,18]:
  b=480 if n<9 else 240
  t=offset(n)+b
  row=raw[5][t]
  raw[5][t]=(row[0],row[1][:1],*row[2:])
 for n in [12,16,17,21,23,24]:
  for t in range(0,720,80):
   at=offset(n)+t
   if at in raw[4] and raw[4][at][4]==(3,2) and raw[4][at][0]==80 and max(raw[4][at][1] or (0,))<65 and at not in raw[1]:
    raw[1][at]=raw[4].pop(at)
 for n in [59,60]:
  for t in range(0,720,120):
   at=offset(n)+t
   row=raw[3][at]
   if row[1][0]>51:raw[3][at]=(120,(row[1][0]-12,),*row[2:])
if MOV==3:
 for n in [*range(30,43),44,45,*range(51,59),*range(89,96),97,98]:
  for t in range(0,ticks(tb[n-1][1]),120):
   at=offset(n)+t
   if at not in raw[5]:continue
   amb=[51,55,62] if n>=89 else [53,57,64]
   for u in [t,t+30]:
    if offset(n)+u not in raw[4]:put(4,u,amb,30,'.',level=-4.2)
 for n in range(1,251):
  for t in range(0,ticks(tb[n-1][1]),60):
   at=offset(n)+t
   if at in raw[5] and at in raw[4]:
    k=raw[4][at][1]
    lh=raw[5][at];lower=lh[1]
    if max(lower,default=0)>=min(k,default=108):
     lower=tuple(x for x in lower if x<min(k))
    if lower and (n<=29 or 112<=n<=140 or 166<=n<=171) and min(lower)>=59:
     lower=tuple(x-12 for x in lower)
    raw[5][at]=(lh[0],lower,*lh[2:])
   if (n<=29 or 112<=n<=140 or 166<=n<=171) and at in raw[3]:
    l=raw[3][at]
    if l[1] and (min(l[1])>=60 or (min(l[1])>=59 and n>=112)):
     raw[3][at]=(l[0],tuple(x-12 for x in l[1]),*l[2:])
   if (141<=n<=165 or 172<=n<=193) and at in raw[2]:
    l=raw[2][at]
    if l[1] and min(l[1])==51:raw[2][at]=(l[0],(63,),*l[2:])
 n=253
 for j,a in enumerate([[69,81,93],[57,69,81],[55,67,79]]):
  for i,t in enumerate([540,570,600]):
   row=raw[j][offset(n)+t];raw[j][offset(n)+t]=(row[0],(a[i],),*row[2:])
 raw[4].pop(offset(n)+600)
