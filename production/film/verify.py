import os,subprocess, numpy as np
target=np.load('film/target.npy')
path='/workspace/shared/Sacre-Quintet-1080p.mp4'
cmd=['ffmpeg','-v','error','-xerror','-threads','2','-i',path,'-map','0:v','-vf','crop=1688:32:200:500,extractplanes=v','-pix_fmt','gray','-f','rawvideo','pipe:1']
proc=subprocess.Popen(cmd,stdout=subprocess.PIPE)
deltas=[]
for i in range(0,len(target),120):
 a=np.frombuffer(proc.stdout.read(120*16*844),'uint8').reshape(-1,16,844)
 t=target[i:i+len(a)]
 sel=t>0
 v=a[sel].mean(axis=1)
 if len(v):
  centers=201+2*v.argmax(axis=1)
  deltas.extend(abs(centers-t[sel]))
assert proc.stdout.read()==b'' and proc.wait()==0
assert len(deltas)==sum(target>0)
print('verified frames',len(target),'active',len(deltas),'pixel error median/p99/max',np.percentile(deltas,[50,99,100]),'bad count',sum(np.array(deltas)>5))
