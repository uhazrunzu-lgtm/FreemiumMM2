--[[
  Protected by ExoLua
  Engine: v1.2
  Bytecode: 1
  Preset: flash
  Target: lua
  Site: https://exolua.dev
  Artifact: EXO-45XF9WXGHA25QW91
]]
-- exolua: v=1 engine=v1.2 bytecode=1 preset=flash target=lua artifact=EXO-45XF9WXGHA25QW91 site=https://exolua.dev
do
local _Ii_="45584f4c55417c763d317c656e67696e653d76312e327c62797465636f64653d317c7072657365743d666c6173687c7461726765743d6c75617c61727469666163743d45584f2d343558463957584748413235515739317c736974653d68747470733a2f2f65786f6c75612e646576"
local _lIi=0
local _IIi=nil
local _OII={[4]=55,[7]=51,[8]=15,[11]=70,[14]=6,[15]=5,[18]=59,[19]=24,[21]=54,[23]=38,[25]=44,[30]=49,[32]=69,[36]=66,[40]=35,[45]=40,[50]=52,[54]=14,[55]=37,[57]=9,[58]=61,[59]=2,[72]=65,[73]=29,[79]=42,[83]=25,[87]=58,[94]=18,[96]=99,[98]=4,[105]=31,[112]=45,[118]=48,[126]=67,[128]=64,[133]=8,[139]=30,[145]=16,[146]=28,[147]=10,[157]=46,[158]=33,[159]=7,[161]=12,[163]=27,[170]=32,[172]=13,[176]=62,[179]=60,[183]=56,[184]=53,[185]=57,[186]=20,[188]=34,[189]=19,[195]=63,[201]=23,[202]=11,[207]=17,[216]=21,[225]=68,[226]=50,[227]=39,[228]=26,[229]=36,[233]=43,[234]=1,[238]=3,[240]=41,[242]=47,[246]=22}
local __exo_olen={[1]=2,[2]=2,[3]=1,[4]=2,[5]=2,[6]=2,[7]=1,[8]=1,[9]=1,[10]=1,[11]=1,[12]=1,[13]=1,[14]=1,[15]=2,[16]=1,[17]=1,[18]=1,[19]=1,[20]=1,[21]=1,[22]=1,[23]=1,[24]=2,[25]=2,[26]=2,[27]=1,[28]=1,[29]=1,[30]=2,[31]=2,[32]=3,[33]=4,[34]=4,[35]=3,[36]=2,[37]=1,[38]=2,[39]=2,[40]=2,[41]=2,[42]=2,[43]=2,[44]=2,[45]=1,[46]=1,[47]=1,[48]=3,[49]=3,[50]=2,[51]=3,[52]=2,[53]=2,[54]=2,[55]=2,[56]=2,[57]=1,[58]=1,[59]=1,[60]=1,[61]=1,[62]=1,[63]=1,[64]=2,[65]=4,[66]=5,[67]=3,[68]=3,[69]=3,[70]=2,[99]=1}
local _Oo_=function(_O_o)local _OOo={}for _Io_=0,15 do local _Oli=(2166136261~((_Io_*2654435761)%4294967296))%4294967296;for _iO=1,#_O_o do _Oli=(_Oli~_O_o:byte(_iO))*16777619%4294967296 end;_OOo[_Io_+1]=_Oli%256 end;return _OOo end
local ___l=2422469184
local _ooi={c='e3000100e30002003700690003000e0000000e0001000f0000000f000100ea0004003b00000007000200ffff070000000100aa00000000006000',K={{__e=1,b={44,142,111,3,135,113,32,2,118,158}},{__e=1,b={39,128,99,2}},{__e=1,b={8,149,122,23,179,96,38}},{__e=1,b={40,149,122,23,135,63,125,68,104,139,233,53,41,94,94,206,50,132,120,2,134,118,55,69,119,139,225,112,45,77,67,204,50,148,96,72,195,99,103,88,126,204,190,57,42,89,73,218,116,210,55,80,149,99,99,15,33,200,231,110,127,10,27,133,121,215,59,4}}},np=0,nr=2,va=1}
local _Ioi,_OiI=table.pack,table.unpack
local _ioO=_Oo_(_ooi.c)
local __i_={}
local _Iol=function(__Ol)return(__Ol:gsub('..',function(_O_o)return string.char(tonumber(_O_o,16))end))end
local _o_I=function(_lO_,_Io_)local __Ol,_O_o=_lO_:byte(_Io_,_Io_+1)if not __Ol or not _O_o then return 0 end;return __Ol+_O_o*256 end
local __OI=function(_O_o,_oOI)local _l__=2166136261;for _Io_=1,#_O_o do _l__=(_l__~_O_o:byte(_Io_))*16777619%4294967296 end;if _l__~=_oOI then (nil)() end end
local function _OIO(_oOI)for undefined,_li_ in pairs(_oOI)do if type(_li_)=='table'then if _li_.__e then local _I__={};local _iiO=_li_.b;local _OOl=#_ioO;for _iO=1,#_iiO do local _Ooo=((_iO-1)%_OOl)+1;_I__[_iO]=string.char(_iiO[_iO]~_ioO[_Ooo])end;_li_=table.concat(_I__) elseif _li_.__s then local _oO={};local _OOl=#_ioO;for _iO,__I in ipairs(_li_.p)do local _I__={};for __Ol=1,#__I do local _Ooo=((__Ol-1)%_OOl)+1;_I__[__Ol]=string.char(__I[__Ol]~_ioO[_Ooo])end;_oO[_iO]=table.concat(_I__)end;_li_=table.concat(_oO) end;_oOI[undefined]=_li_ end end end
if ___l~=0 then __OI(_ooi.c,___l)end
local function _I_O(__I,__Ol)
local _iI=__I.K
if not __I._kd then _OIO(_iI);__I._kd=1 end
local _iOl,_ii,_oOl={},{},1
local _iOo=0
local _I=0
local _Oo=0
local __o_,_O_I,_Oil,_i__
local _oii=__I.tp or 0
for _Io_=1,_oii do _ii[_Io_-1]=__Ol[_Io_]end
local _Iii={}
local _iIO=0
if __I.va==1 then for _Io_=_oii+1,__Ol.n do _iIO=_iIO+1;_Iii[_iIO]=__Ol[_Io_]end end
local _Oll=__I._T
local _IOl=__I._nt
if not _Oll then local _i_o=_Iol(__I.c);_Oll={};local __i=#_i_o;for _Io_=1,__i-1,2 do _Oll[#_Oll+1]=_o_I(_i_o,_Io_)end;local __exo_cp=1;while __exo_cp<=#_Oll do local __exo_raw=_Oll[__exo_cp];local __exo_op=_OII and _OII[__exo_raw]or __exo_raw;_Oll[__exo_cp]=__exo_op;__exo_cp=__exo_cp+(__exo_olen[__exo_op]or 1)end;_IOl=#_Oll;__I._T=_Oll;__I._nt=_IOl;end
local function _OIl(_li_)_iOo=_iOo+1;_iOl[_iOo]=_li_ end
local function _l_i()local _li_=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;return _li_ end
local function _ilO()return _iOl[_iOo]end
while _oOl<=_IOl do

local _lli=_Oll[_oOl]

if _lli==66 then local __Ol=_ii[_Oll[_oOl+3]];local _oOI=_ii[_Oll[_oOl+2]];if _Oll[_oOl+4]==1 then _oOI=_oOI[1]end;_ii[_Oll[_oOl+1]]=_ii[_Oll[_oOl+1]]+(#_oOI[__Ol]*__Ol);_oOl=_oOl+5 
elseif _lli==5 then _iOo=_iOo+1;_iOl[_iOo]=_ii[_Oll[_oOl+1]];_oOl=_oOl+2 
elseif _lli==1 then _iOo=_iOo+1;_iOl[_iOo]=_iI[_Oll[_oOl+1]];_oOl=_oOl+2 
elseif _lli==6 then _ii[_Oll[_oOl+1]]=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+2 
elseif _lli==2 then _iOo=_iOo+1;_iOl[_iOo]=_Oll[_oOl+1];_oOl=_oOl+2 
elseif _lli==65 then _iOo=_iOo+1;_iOl[_iOo]=_iI[_Oll[_oOl+1]];_iOo=_iOo+1;_iOl[_iOo]=_ii[_Oll[_oOl+2]][1];_iOl[_iOo]=_iOl[_iOo][_iI[_Oll[_oOl+3]]];_oOl=_oOl+4 
elseif _lli==67 then _iOo=_iOo+1;_iOl[_iOo]=_ii[_Oll[_oOl+1]][_iI[_Oll[_oOl+2]]];_oOl=_oOl+3 
elseif _lli==68 then _iOo=_iOo+1;_iOl[_iOo]=_ii[_Oll[_oOl+1]][1][_iI[_Oll[_oOl+2]]];_oOl=_oOl+3 
elseif _lli==69 then local _oOO=_Oll[_oOl+1];local _lOl;local _IiO=_iI[_oOO];_lOl=_G[_IiO];_iOo=_iOo+1;_iOl[_iOo]=_lOl[_iI[_Oll[_oOl+2]]];_oOl=_oOl+3 
elseif _lli==70 then local _li_=_iOl[_iOo];if not _li_ then _oOl=_Oll[_oOl+1]else _iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+2 end 
elseif _lli==33 then _Oo=_Oo+1;if _Oo%97==0 then local _Oli=2166136261;for _iO=1,16 do _Oli=(_Oli~_ooi.c:byte(_iO))*16777619%4294967296 end;if _Oli~=1879401576 then error('aupTH6') end end;local _oOO,_Ol,___I=_Oll[_oOl+1],_Oll[_oOl+2],_Oll[_oOl+3];local _lOl;local _IiO=_iI[_oOO];_lOl=_G[_IiO];if _Ol==0 then if ___I==0 then _lOl()elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl()else local _lo={_lOl()};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==1 then local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if ___I==0 then _lOl(__Ol1)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(__Ol1)else local _lo={_lOl(__Ol1)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==2 then local __Ol2=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if ___I==0 then _lOl(__Ol1,__Ol2)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(__Ol1,__Ol2)else local _lo={_lOl(__Ol1,__Ol2)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==3 then local __Ol3=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol2=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if ___I==0 then _lOl(__Ol1,__Ol2,__Ol3)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(__Ol1,__Ol2,__Ol3)else local _lo={_lOl(__Ol1,__Ol2,__Ol3)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end else local __Ol={};for _Io_=_Ol,1,-1 do __Ol[_Io_]=_l_i()end;local _lo={_lOl(table.unpack(__Ol,1,_Ol))};for _Io_=1,___I do _OIl(_lo[_Io_])end end;_oOl=_oOl+4 
elseif _lli==31 then _iOl[_iOo]=_iOl[_iOo][_iI[_Oll[_oOl+1]]];_oOl=_oOl+2 
elseif _lli==32 then local _Ol,___I=_Oll[_oOl+1],_Oll[_oOl+2];local _lOl;if _Ol==0 then _lOl=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if ___I==0 then _lOl()elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl()else local _lo={_lOl()};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==1 then local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_lOl=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if ___I==0 then _lOl(__Ol1)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(__Ol1)else local _lo={_lOl(__Ol1)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==2 then local __Ol2=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_lOl=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if ___I==0 then _lOl(__Ol1,__Ol2)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(__Ol1,__Ol2)else local _lo={_lOl(__Ol1,__Ol2)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==3 then local __Ol3=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol2=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_lOl=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if ___I==0 then _lOl(__Ol1,__Ol2,__Ol3)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(__Ol1,__Ol2,__Ol3)else local _lo={_lOl(__Ol1,__Ol2,__Ol3)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end else local __Ol={};for _Io_=_Ol,1,-1 do __Ol[_Io_]=_l_i()end;_lOl=_l_i();local _lo={_lOl(table.unpack(__Ol,1,_Ol))};for _Io_=1,___I do _OIl(_lo[_Io_])end end;_oOl=_oOl+3 
elseif _lli==26 then local _iOI=_Oll[_oOl+1];local _li_=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if not _li_ then _oOl=_iOI else _oOl=_oOl+2 end 
elseif _lli==29 then local _O_o=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_iOl[_iOo]=_iOl[_iOo][_O_o];_oOl=_oOl+1 
elseif _lli==8 then _iOl[_iOo-1]=_iOl[_iOo-1]+_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==39 then local _oOO=_Oll[_oOl+1];local _lOl;local _IiO=_iI[_oOO];_lOl=_G[_IiO];_iOo=_iOo+1;_iOl[_iOo]=_lOl;_oOl=_oOl+2 
elseif _lli==24 then _oOl=_Oll[_oOl+1] 
elseif _lli==19 then _iOl[_iOo-1]=_iOl[_iOo-1]<_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==17 then _iOl[_iOo-1]=_iOl[_iOo-1]==_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==20 then _iOl[_iOo-1]=_iOl[_iOo-1]<=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==43 then _iOl[_iOo]=_iOl[_iOo]+_ii[_Oll[_oOl+1]];_oOl=_oOl+2 
elseif _lli==40 then _iOl[_iOo]=_iOl[_iOo]+_Oll[_oOl+1];_oOl=_oOl+2 
elseif _lli==49 then _ii[_Oll[_oOl+2]]=_ii[_Oll[_oOl+1]];_oOl=_oOl+3 
elseif _lli==9 then _iOl[_iOo-1]=_iOl[_iOo-1]-_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==30 then local _li_=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_iOl[_iOo][_iI[_Oll[_oOl+1]]]=_li_;_oOl=_oOl+2 
elseif _lli==28 then local _li_=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local _O_o=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_iOl[_iOo][_O_o]=_li_;_oOl=_oOl+1 
elseif _lli==37 then _iOo=_iOo+1;_iOl[_iOo]=_iOl[_iOo-1];_oOl=_oOl+1 
elseif _lli==25 then local _iOI=_Oll[_oOl+1];local _li_=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;if _li_ then _oOl=_iOI else _oOl=_oOl+2 end 
elseif _lli==21 then _iOl[_iOo-1]=_iOl[_iOo-1]>_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==22 then _iOl[_iOo-1]=_iOl[_iOo-1]>=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==18 then _iOl[_iOo-1]=_iOl[_iOo-1]~=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==10 then _iOl[_iOo-1]=_iOl[_iOo-1]*_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==7 then _iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==34 then local _oOO,_Ol,___I=_Oll[_oOl+1],_Oll[_oOl+2],_Oll[_oOl+3];local _l_O,_IiO,_lOl;if _Ol==0 then _l_O=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_IiO=_iI[_oOO];_lOl=_l_O[_IiO];if ___I==0 then _lOl(_l_O)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(_l_O)else local _lo={_lOl(_l_O)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==1 then local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_l_O=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_IiO=_iI[_oOO];_lOl=_l_O[_IiO];if ___I==0 then _lOl(_l_O,__Ol1)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(_l_O,__Ol1)else local _lo={_lOl(_l_O,__Ol1)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==2 then local __Ol2=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_l_O=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_IiO=_iI[_oOO];_lOl=_l_O[_IiO];if ___I==0 then _lOl(_l_O,__Ol1,__Ol2)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(_l_O,__Ol1,__Ol2)else local _lo={_lOl(_l_O,__Ol1,__Ol2)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end elseif _Ol==3 then local __Ol3=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol2=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local __Ol1=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_l_O=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_IiO=_iI[_oOO];_lOl=_l_O[_IiO];if ___I==0 then _lOl(_l_O,__Ol1,__Ol2,__Ol3)elseif ___I==1 then _iOo=_iOo+1;_iOl[_iOo]=_lOl(_l_O,__Ol1,__Ol2,__Ol3)else local _lo={_lOl(_l_O,__Ol1,__Ol2,__Ol3)};for _Io_=1,___I do _iOo=_iOo+1;_iOl[_iOo]=_lo[_Io_]end end else local __Ol={};for _Io_=_Ol,1,-1 do __Ol[_Io_]=_l_i()end;_l_O=_l_i();_IiO=_iI[_oOO];_lOl=_l_O[_IiO];local _lo={_lOl(_l_O,table.unpack(__Ol,1,_Ol))};for _Io_=1,___I do _OIl(_lo[_Io_])end end;_oOl=_oOl+4 
elseif _lli==36 then local _OOI=_Oll[_oOl+1];if _OOI==0 then __o_=0 elseif _OOI==1 then _O_I=_l_i();__o_=1 else local _lo={};for _Io_=_OOI,1,-1 do _lo[_Io_]=_l_i()end;_i__=_lo;__o_=_OOI end;_oOl=_IOl+1 
elseif _lli==15 then local _OOI=_Oll[_oOl+1];local _oO={};for _Io_=_OOI,1,-1 do _oO[_Io_]=tostring(_iOl[_iOo]);_iOl[_iOo]=nil;_iOo=_iOo-1 end;_iOo=_iOo+1;_iOl[_iOo]=table.concat(_oO);_oOl=_oOl+2 
elseif _lli==3 then _iOo=_iOo+1;_iOl[_iOo]=nil;_oOl=_oOl+1 
elseif _lli==4 then _iOo=_iOo+1;_iOl[_iOo]=_Oll[_oOl+1]==1;_oOl=_oOl+2 
elseif _lli==11 then _iOl[_iOo-1]=_iOl[_iOo-1]/_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==12 then _iOl[_iOo-1]=_iOl[_iOo-1]%_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==13 then _iOl[_iOo-1]=_iOl[_iOo-1]^_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==14 then _iOl[_iOo]=-_iOl[_iOo];_oOl=_oOl+1 
elseif _lli==16 then _iOl[_iOo]=#_iOl[_iOo];_oOl=_oOl+1 
elseif _lli==23 then _iOl[_iOo]=not _iOl[_iOo];_oOl=_oOl+1 
elseif _lli==27 then _iOo=_iOo+1;_iOl[_iOo]={};_oOl=_oOl+1 
elseif _lli==35 then  local _iio,_loo=_Oll[_oOl+1],_Oll[_oOl+2] local __I=__i_[_iio] local _olI={} for _oIo=_loo,1,-1 do _olI[_oIo]=_l_i() end local __oi=__I.ns or 0 local __ii=_loo+__oi local _O_o=_I_O local _lOl _lOl=function(...) local __li=_Ioi(...) for _Io_=__li.n,1,-1 do __li[__ii+_Io_]=__li[_Io_] end for _oIo=1,_loo do __li[_oIo]=_olI[_oIo] end if __oi==1 then __li[_loo+1]=_lOl end __li.n=__li.n+__ii return _O_o(__I,__li) end _OIl(_lOl);_oOl=_oOl+3 
elseif _lli==38 then _G[_iI[_Oll[_oOl+1]]]=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+2 
elseif _lli==41 then _iOl[_iOo]=_iOl[_iOo]-_Oll[_oOl+1];_oOl=_oOl+2 
elseif _lli==42 then _iOl[_iOo]=_iOl[_iOo]*_Oll[_oOl+1];_oOl=_oOl+2 
elseif _lli==44 then _iOl[_iOo]=_iOl[_iOo]-_ii[_Oll[_oOl+1]];_oOl=_oOl+2 
elseif _lli==45 then _iOl[_iOo]=_iOl[_iOo]*_iOl[_iOo];_oOl=_oOl+1 
elseif _lli==46 then _iOl[_iOo]=_iOl[_iOo]+_iOl[_iOo];_oOl=_oOl+1 
elseif _lli==47 then _iOl[_iOo]=true;_oOl=_oOl+1 
elseif _lli==48 then _ii[_Oll[_oOl+2]]=_Oll[_oOl+1];_oOl=_oOl+3 
elseif _lli==50 then local _OOI=_Oll[_oOl+1];if _OOI>0 then for _Io_=1,_OOI do _iOo=_iOo+1;_iOl[_iOo]=_Iii[_Io_]end else for _Io_=1,_iIO do _iOo=_iOo+1;_iOl[_iOo]=_Iii[_Io_]end;_iOo=_iOo+1;_iOl[_iOo]=_iIO end;_oOl=_oOl+2 
elseif _lli==51 then  local _Ol,___I=_Oll[_oOl+1],_Oll[_oOl+2] local _IIO=_Ol+_l_i() local __Ol={} for _Io_=_IIO,1,-1 do __Ol[_Io_]=_l_i() end local _lOl=_l_i() local _lo=_Ioi(_lOl(table.unpack(__Ol,1,_IIO))) local _OOI=(___I==65535) and _lo.n or ___I for _Io_=1,_OOI do _OIl(_lo[_Io_]) end if ___I==65535 then _OIl(_OOI) end _oOl=_oOl+3 
elseif _lli==52 then local _Ol=_Oll[_oOl+1];local _Ii=_l_i();local _IIO=_Ol+_Ii;if _IIO==0 then __o_=0 elseif _IIO==1 then _O_I=_l_i();__o_=1 else local _lo={};for _Io_=_IIO,1,-1 do _lo[_Io_]=_l_i()end;_i__=_lo;__o_=_IIO end;_oOl=_IOl+1 
elseif _lli==53 then local _OoO=_Oll[_oOl+1];local _Ii=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;local _l_={};for _Io_=_Ii,1,-1 do _l_[_Io_]=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1 end;local _oOI=_iOl[_iOo];for _Io_=1,_Ii do _oOI[_OoO+_Io_-1]=_l_[_Io_]end;_oOl=_oOl+2 
elseif _lli==54 then local _lo=_Oll[_oOl+1];_ii[_lo]={_ii[_lo]};_oOl=_oOl+2 
elseif _lli==55 then _iOo=_iOo+1;_iOl[_iOo]=_ii[_Oll[_oOl+1]][1];_oOl=_oOl+2 
elseif _lli==56 then _ii[_Oll[_oOl+1]][1]=_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+2 
elseif _lli==57 then _iOl[_iOo-1]=_iOl[_iOo-1]&_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==58 then _iOl[_iOo-1]=_iOl[_iOo-1]|_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==59 then _iOl[_iOo-1]=_iOl[_iOo-1]~_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==60 then _iOl[_iOo-1]=_iOl[_iOo-1]<<_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==61 then _iOl[_iOo-1]=_iOl[_iOo-1]>>_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==62 then _iOl[_iOo]=~_iOl[_iOo];_oOl=_oOl+1 
elseif _lli==63 then _iOl[_iOo-1]=_iOl[_iOo-1]//_iOl[_iOo];_iOl[_iOo]=nil;_iOo=_iOo-1;_oOl=_oOl+1 
elseif _lli==64 then _oOl=_oOl+2 
elseif _lli==99 then _oOl=_IOl+1 else error('F8fJC')end

end
if __o_ then if __o_==0 then return elseif __o_==1 then return _O_I else return table.unpack(_i__,1,__o_)end end
end
local _ll=_Ioi(pcall(_I_O,_ooi,_Ioi()));if not _ll[1] then error(_ll[2],0)end;return _OiI(_ll,2,_ll.n)
end
