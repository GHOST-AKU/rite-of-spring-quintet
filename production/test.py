from arrange import *
second=globals().get('second',None)
third=globals().get('third',None)
import arrange
exec('second=third=None\n'+open('runbar').read().replace('second,third','None,None'),vars(arrange))
