from pathlib import Path
p=Path('arrange.py')
s=p.read_text().replace('35,40,46],range(192','35,40,45],range(192').replace('bars={n:',"exec((base/'palette.py').read_text())\nbars={n:")
s=s.replace('if MOV==3 and n==1:b[-1].flags+=',"""if MOV==1 and n in [70,71] and not b[-1].notes:b[-1].flags+='*'
  if MOV==3 and n==1:b[-1].flags+=""")
s=s.replace("state(70,[3],'pizz.');state(71,[3],'arco')","state(70,strings,'pizz.');state(71,strings,'arco')").replace("state(83,[3],'col legno batt.')","state(78,[4],'leggiero');state(80,[3],'pizz.');state(83,[3],'col legno batt.')").replace("state(155,[4],'marcatissimo')","state(155,[4],'volante')").replace("state(1,[5],'come un tamburo')","setdyn(2,[5],'p',2);state(1,[5],'come un tamburo')").replace("state(34,[0,1,2,3,5],'sempre stacc.')","setdyn(34,[4],'pp',34);setdyn(93,[4],'pp',93);state(34,[0,1,2,3,5],'sempre stacc.')")
s=s.replace("setdyn(274,[4],'fff',274,660)","setdyn(275,[4],'fff',275)")
p.write_text(s)
p=Path('interchange.py');s=p.read_text().replace("add(attr,'divisions',720)","add(attr,'divisions',5040)").replace('(t0[n+1]-t0[n])*3','(t0[n+1]-t0[n])*21').replace('int(e.length*3)','int(e.length*21)');p.write_text(s)
