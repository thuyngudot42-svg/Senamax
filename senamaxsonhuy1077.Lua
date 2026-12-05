local Ioj0oi0Ijl=(getfenv and getfenv(1)) or _ENV or _G
local IlLLLo0IoLlj,loOjllI=string.byte,string.char
local function LioIiO0(j0j0OLOl0ij,joIoO10ol1)
local joo1iLO1LOlLjO=""
local LlIL1000=#joIoO10ol1
for iOO1jOi0=1,#j0j0OLOl0ij do joo1iLO1LOlLjO=joo1iLO1LOlLjO..loOjllI((IlLLLo0IoLlj(j0j0OLOl0ij,iOO1jOi0)-IlLLLo0IoLlj(joIoO10ol1,(iOO1jOi0-1)%LlIL1000+1))%256) end
return joo1iLO1LOlLjO
end
local LljOloj=Ioj0oi0Ijl[LioIiO0("F\149N>6\164","\2110\226\217")]
local IiiiI0oj=Ioj0oi0Ijl[LioIiO0("[O\254\249\012I","\232\219\140\144\158\226")][LioIiO0("\245P[","\130\219\249\135")]
local jI0ioOii1jI=Ioj0oi0Ijl[LioIiO0("{\137\204s\141","\007(j")][LioIiO0("'\139\181\130;\005","\196\028G\031\218\145\253")]
local ji0O11j=Ioj0oi0Ijl[LioIiO0("K\217\208F","\222x\\")][LioIiO0("\011\146\140\156\023","\165&\029-")]
local I1IoOj=Ioj0oi0Ijl[LioIiO0("S>zJ>\233DA","\223\207\012\213\209\135")]
local iliLi1iIIjI1O0=Ioj0oi0Ijl[LioIiO0("\208\021\008\144\231","k\163\150!ua")]
local j0liji=Ioj0oi0Ijl[LioIiO0("\215#\192y","c\170P\020")]
local ioLOjiL=Ioj0oi0Ijl[LioIiO0("e\249,k\249,_\008\025`\000\029","\254\148\184")]
local L1Ioioili=Ioj0oi0Ijl[LioIiO0("Mq\011I\143\141","\219\016\148\226*\025")]
local jOIL11=Ioj0oi0Ijl[LioIiO0("h<%\252","\250\215\173\136\214\021\017")]
local Io0Oll,LILo0LiLj,ILi0I1OilO,ii1OLiI=LioIiO0("\001\139\185\249\143","\141*W"),LioIiO0("8Q\1865P\181AJ","\210\220L"),LioIiO0("\250\238f\n\170\201","\155\143\253\150EW"),LioIiO0("\251\238\233\253\251\242","\156\143\134")
local ioOjiooLOl1=I1IoOj("3118")*3+IlLLLo0IoLlj("$")+LljOloj("#",0,0,0,0)*9+(loOjllI(90,72)=="ZH" and 7373 or 7)
local i100liOoi0=Ioj0oi0Ijl[LioIiO0("\210\241\132\142>","^\144\"\"\217")][LioIiO0("\158w\185\218",".\022Vo\1649\n")] or function(...) return {n=LljOloj("#",...),...} end
local jL0lii0ILO=Ioj0oi0Ijl[LioIiO0("\153^py\138","%\253\014\r")][LioIiO0("\158\165\023\193\251\142",")7\167`\152#\181")] or Ioj0oi0Ijl[LioIiO0("\240P1}\247\230","{\226\193\028\148")]
local lI0ijI="ZzFfJ9tTVPavEsY+QM/Xm02HDb41Kwkd6UpA3cCR5hq7rGngulONiy8WIBLeSoxj"
local function jLLOLIoiiLj(i1o11iiO10lOij)
local ji0oI100Oio0={}
for l1olIol1ol=1,64 do ji0oI100Oio0[IlLLLo0IoLlj(lI0ijI,l1olIol1ol)]=l1olIol1ol-1 end
local l1loiiOj0L,liLlILoiO,lIO0Ijo,llLj1l11llooIl={},0,0,0
for l1olIol1ol=1,#i1o11iiO10lOij do
local looij0ojL=ji0oI100Oio0[IlLLLo0IoLlj(i1o11iiO10lOij,l1olIol1ol)]
if looij0ojL then
liLlILoiO=liLlILoiO*64+looij0ojL
lIO0Ijo=lIO0Ijo+6
if lIO0Ijo>=8 then lIO0Ijo=lIO0Ijo-8 llLj1l11llooIl=llLj1l11llooIl+1 l1loiiOj0L[llLj1l11llooIl]=loOjllI(ji0O11j(liLlILoiO/(2^lIO0Ijo))%256) liLlILoiO=liLlILoiO%(2^lIO0Ijo) end
end
end
return jI0ioOii1jI(l1loiiOj0L)
end
local lIilijOjjiLij="52ar0Tr8hbmMPLTSdQBZQkW341z9A9tK1aUjrfYNBymSdyYLTHt4llN/baLBNRKmjlyGxW+iP5ZGyhhNZCydK33GXNZZ4DzA4DEww/xeBhS/lrzohLhzUGG+/04tH9FGHO0PupAVViklrSrvPLIBuWvyvsZ6gRdd/4NsIYDvsa/G13reoBXQrpdZZlA3K5KcCPtcV2/hsbI2xaHhKBu9bxILAcP71z0auu9BnciEBNZWliUZCc38BNFbX1MNh9DaGLvcEeW9z5GIJPP+S2nsDxxtd+2rDqk5LKxVWnnyD4tqJVcqB5sG8tC62H5/M53792n4tZUpELDFDiA6Xo04nhzuZNAls7+1HJvd05kUaZHDzF6MM7M054WXq29996Z6aGqkqXmI4yTtYmgduP7IJlL7GVx7lqv4k/Kl9KtKqd5NpgrMyW8hfieeyc8aimwvvr1rNW/FSCOgp0D7bEP4Txunrb0e4QifduoP0wFWYyXiFz1GcpNmSfMb1XIEZmu2mEu07V+5uyn6imTSLSQL07+hA3auZLlQD1QeQUFGwMObHQ5+lpWuIEVfofP1pG8as7jQv7JXIXcJpJcwnN2viq74pKX+cXwXyhcdG3lR+gFzHNrxl2XbGY6jEaTt5syv4C0LB8pS6Rt13LYN6LfQMPYqx+7s7rPtXykqgusviXetwgj+qzSVO1M7tuskZXv0ijYJB+wyycxa0pvBqxXSN50YCKtwBspJaRM4KSJY96VzfouZgNcFjKYIa4jZWKnWEXX+52Boy6xtJ/7QuZdHMTFtLmukyHVe/Plcv0jYP3Q1kuv/PtD0vKB3kegmtsy7H6Y8g7g9+4DIZMEDmVtkOJNRIaseSXIIh82ABGok8DrVmsKREI8m1+i3umme8K3IcBmB2NXnL0/Tr7EadXx3e1Ug0uprM1KDRUgFnxV5JvNWJtB0GiQQpyTui1M/N5I/7uIGtCyLS4eZ7GGy/uVeb+LoHIukf1AixS5LcYPk+bGqbEEL0OG2BgBOR0dghi7koabnhlQQ0QA0VwOAK9MhKwZgXrpzu7u2hNwsAvwlpsFAqxpUl7/64ED+ucKm9DSbpMPsDYyt+OnEE8Fl91VPi+37wJwAgzxUBEMCL55WEhiAAaERGba5kDmUEvTRESuV7hN1N6V4njijusWWQQ6fKmZXJ45jbbFUDQaRdQxbWxkU7usvbKYaf2bUb6X2RufUo8V3H8nfEy5pMThmAHWSrjBDfMxjoMh9RJPkLoOlLcu0+YHOebx2EC4C/6B4mhbgPXAV450byijkLj4FDBG82DOWydzKv730n++bHxupILBlhTN6IYUWjZQI8nN0TCB904IGHcMQOIF73q9HoFhovB0Zs1ABPJ6TAvX/ek0PbxeUP+3UBgCyy4iRT3QfBE/Ya5GQ3+b9nbE+ZPCwlKiXveme9WJrvEi5Qk/uRZ5d64X8ZJJuez0nY1EWcXYSEsQ8GwsFEO18JKi3CGKmA1j7LWPWOkFcZpyMXQNUVmFvnlBKNXNt8glGbwJU23AZyHW+"
local LjjL1iiOo=jLLOLIoiiLj(lIilijOjjiLij)
lIilijOjjiLij=nil
if #LjjL1iiOo~=1152 then iliLi1iIIjI1O0("VM integrity check failed",0) end
local function LjjoolLO()
local jlll1IIloi=(2640913853)+ioOjiooLOl1
local L1LLiLLiIji=70
local I1OoOlIOlL=0
return function()
I1OoOlIOlL=I1OoOlIOlL+1
jlll1IIloi=(jlll1IIloi*51949+4105422329)%4294967296
local IOOI1OiLjjijl1=IlLLLo0IoLlj(LjjL1iiOo,I1OoOlIOlL)
local Il0Lljo=(ji0O11j(jlll1IIloi/65536)+L1LLiLLiIji+(I1OoOlIOlL-1)*2)%256
local jjlILjOOo1=(IOOI1OiLjjijl1-Il0Lljo)%256
L1LLiLLiIji=(L1LLiLLiIji*53+IOOI1OiLjjijl1+1)%251
return jjlILjOOo1
end
end
local li1LOj=LjjoolLO()
local LL1IOOl10lO,IiLLiIOi1LO=1,0
for Ilil1loli=1,#LjjL1iiOo do
local jjlILjOOo1=li1LOj()
LL1IOOl10lO=(LL1IOOl10lO*257+jjlILjOOo1+1)%4294967291
IiLLiIOi1LO=(IiLLiIOi1LO*65599+jjlILjOOo1+1)%4294967279
end
if LL1IOOl10lO~=811878596 or IiLLiIOi1LO~=1804088215 then iliLi1iIIjI1O0("VM integrity check failed",0) end
li1LOj=LjjoolLO()
local I1OoOlIOlL=1
local function j1jI0j1lIlj(Ilil1loli)
if Ilil1loli<0 or I1OoOlIOlL+Ilil1loli-1>#LjjL1iiOo then iliLi1iIIjI1O0("VM payload is truncated",0) end
end
local function I1IjjL1LL0LIO()
j1jI0j1lIlj(1)
local Ilil1loli=li1LOj()
I1OoOlIOlL=I1OoOlIOlL+1
return Ilil1loli
end
local function lj1li11i()
j1jI0j1lIlj(2)
local Ilil1loli=li1LOj()
local jjlILjOOo1=li1LOj()
I1OoOlIOlL=I1OoOlIOlL+2
return Ilil1loli+jjlILjOOo1*256
end
local function j10OjOIjOi0l()
j1jI0j1lIlj(4)
local Ilil1loli=li1LOj()
local jjlILjOOo1=li1LOj()
local IOOI1OiLjjijl1=li1LOj()
local Lioil11=li1LOj()
I1OoOlIOlL=I1OoOlIOlL+4
return Ilil1loli+jjlILjOOo1*256+IOOI1OiLjjijl1*65536+Lioil11*16777216
end
local function jioiijiI1()
local Ilil1loli=j10OjOIjOi0l()
j1jI0j1lIlj(Ilil1loli)
local jjlILjOOo1={}
for IOOI1OiLjjijl1=1,Ilil1loli do jjlILjOOo1[IOOI1OiLjjijl1]=loOjllI(li1LOj()) end
I1OoOlIOlL=I1OoOlIOlL+Ilil1loli
return jI0ioOii1jI(jjlILjOOo1)
end
local function jI1iOOi1lOOol1()
local Ilil1loli=I1IjjL1LL0LIO()
local jjlILjOOo1=jioiijiI1()
if Ilil1loli==0 then return I1IoOj(jjlILjOOo1)
elseif Ilil1loli==1 then return jjlILjOOo1
elseif Ilil1loli==2 then return 1/0
elseif Ilil1loli==3 then return -1/0
else return 0/0 end
end
local function j1loIooO0()
local ljOj0ijLOO={}
return function(IjiIoOj,j0LiLollOj)
if j0LiLollOj~=nil then
ljOj0ijLOO[IjiIoOj]=(j0LiLollOj+(IjiIoOj[8]%65536)*17769+(ioOjiooLOl1%65536))%65536
else
return (ljOj0ijLOO[IjiIoOj]-(IjiIoOj[8]%65536)*17769-(ioOjiooLOl1%65536))%65536
end
end
end
local I0jI1OlIL=j1loIooO0()
local function LOjlo0(j1I1iLio)
if j1I1iLio>200 then iliLi1iIIjI1O0("VM function nesting limit exceeded",0) end
local iOojI0iii1L0=I1IjjL1LL0LIO()
local Ilil1loli=I1IjjL1LL0LIO()
if Ilil1loli>1 then iliLi1iIIjI1O0("VM invalid function flags",0) end
local jl1o0IL0oLOL=j10OjOIjOi0l()
local joi0jlo=jl1o0IL0oLOL%65536
local jjlILjOOo1=lj1li11i()
local jjoijjLo1Lol={}
for IOOI1OiLjjijl1=1,jjlILjOOo1 do local lOOjLi11=lj1li11i() jjoijjLo1Lol[IOOI1OiLjjijl1]={lOOjLi11,jioiijiI1()} end
local Lioil11=j10OjOIjOi0l()
j1jI0j1lIlj(Lioil11*12)
local lji0ojioI1j={}
for IOOI1OiLjjijl1=1,Lioil11 do
lji0ojioI1j[IOOI1OiLjjijl1]={lj1li11i(),lj1li11i(),j10OjOIjOi0l(),j10OjOIjOi0l()}
for jjLoolLOlLoLl=1,4 do joi0jlo=(joi0jlo*131+lji0ojioI1j[IOOI1OiLjjijl1][jjLoolLOlLoLl]%65536+jjLoolLOlLoLl)%65536 end
end
local I1OoOlIOlL=lj1li11i()
local lOiLO1i={}
for IOOI1OiLjjijl1=1,I1OoOlIOlL do lOiLO1i[IOOI1OiLjjijl1]=LOjlo0(j1I1iLio+1) end
local LLI01OL=lj1li11i()
local jO0ooI0i1o={}
for IOOI1OiLjjijl1=1,LLI01OL do jO0ooI0i1o[IOOI1OiLjjijl1]={I1IjjL1LL0LIO(),lj1li11i()} end
local IjiIoOj={iOojI0iii1L0,Ilil1loli,lji0ojioI1j,jjoijjLo1Lol,lOiLO1i,jO0ooI0i1o,{},jl1o0IL0oLOL}
I0jI1OlIL(IjiIoOj,(ioOjiooLOl1+39332+joi0jlo)%65536)
return IjiIoOj
end
local function lOOI1LjLL1L(Lij1ijOljI,jL0li1,lOOjLi11,j0LiLollOj)
if jL0li1[lOOjLi11]~=nil then return jL0li1[lOOjLi11] end
local i1o11iiO10lOij=Lij1ijOljI[lOOjLi11]
local ji0oI100Oio0=i1o11iiO10lOij[1]
local l1olIol1ol=i1o11iiO10lOij[2]
local l1loiiOj0L=(j0LiLollOj+ji0oI100Oio0*251+1)%65536
local liLlILoiO={}
for lIO0Ijo=1,#l1olIol1ol do
l1loiiOj0L=(l1loiiOj0L*40503+12345)%65536
liLlILoiO[lIO0Ijo]=loOjllI((IlLLLo0IoLlj(l1olIol1ol,lIO0Ijo)-ji0O11j(l1loiiOj0L/256)%256-lIO0Ijo*(j0LiLollOj%256))%256)
end
local llLj1l11llooIl=jI0ioOii1jI(liLlILoiO)
if #llLj1l11llooIl<5 then iliLi1iIIjI1O0("VM invalid constant",0) end
local looij0ojL=IlLLLo0IoLlj(llLj1l11llooIl,1)
local jiLLI1Il110OL0=IlLLLo0IoLlj(llLj1l11llooIl,2)+IlLLLo0IoLlj(llLj1l11llooIl,3)*256+IlLLLo0IoLlj(llLj1l11llooIl,4)*65536+IlLLLo0IoLlj(llLj1l11llooIl,5)*16777216
if jiLLI1Il110OL0~=#llLj1l11llooIl-5 or looij0ojL>4 then iliLi1iIIjI1O0("VM invalid constant",0) end
local iILLi11jjOl=IiiiI0oj(llLj1l11llooIl,6,5+jiLLI1Il110OL0)
local lO0iO0j
if looij0ojL==0 then lO0iO0j=I1IoOj(iILLi11jjOl) elseif looij0ojL==1 then lO0iO0j=iILLi11jjOl elseif looij0ojL==2 then lO0iO0j=1/0 elseif looij0ojL==3 then lO0iO0j=-1/0 else lO0iO0j=0/0 end
jL0li1[lOOjLi11]=lO0iO0j
return lO0iO0j
end
local Illoi0={}
local Ll0l1ijo=lj1li11i()
for iLL01lli00=1,Ll0l1ijo do local Ilil1loli=lj1li11i() local jjlILjOOo1=lj1li11i() Illoi0[Ilil1loli]=jjlILjOOo1 end
local jI1Lii00liOIo=LOjlo0(0)
if I1OoOlIOlL~=#LjjL1iiOo+1 then iliLi1iIIjI1O0("VM trailing payload data",0) end
LjjL1iiOo=nil
li1LOj=nil
local iiLoliLiloo0j
local function LIOl0i(jI1Lii00liOIo,jO0ooI0i1o)
return function(...) return iiLoliLiloo0j(jI1Lii00liOIo,jO0ooI0i1o,i100liOoi0(...)) end
end
iiLoliLiloo0j=function(jI1Lii00liOIo,jO0ooI0i1o,lI1OOOi)
local IlOLiioj1={}
local LOIjLolo0ji0I=0
local iOojI0iii1L0=jI1Lii00liOIo[1]
local Li0O11loo=lI1OOOi.n
for Ilil1loli=1,iOojI0iii1L0 do IlOLiioj1[Ilil1loli-1]=lI1OOOi[Ilil1loli] end
local llOLOil1iIl,IOO1oOIj00={},0
if jI1Lii00liOIo[2]==1 then IOO1oOIj00=Li0O11loo-iOojI0iii1L0; if IOO1oOIj00<0 then IOO1oOIj00=0 end; for Ilil1loli=1,IOO1oOIj00 do llOLOil1iIl[Ilil1loli]=lI1OOOi[iOojI0iii1L0+Ilil1loli] end end
local lji0ojioI1j,jjoijjLo1Lol,lOiLO1i=jI1Lii00liOIo[3],jI1Lii00liOIo[4],jI1Lii00liOIo[5]
local lIOlLlO0oOioO=jI1Lii00liOIo[7]
local IiLLiioLjiIj=1
local LLI01OL=0
while true do
local j00LiilllojOIl=lji0ojioI1j[IiLLiioLjiIj]
if j00LiilllojOIl==nil then iliLi1iIIjI1O0("VM invalid instruction address",0) end
local lo0jl1i0=(jI1Lii00liOIo[8]+IiLLiioLjiIj*65599)%4294967296
IiLLiioLjiIj=IiLLiioLjiIj+1
lo0jl1i0=(lo0jl1i0*1664525+1013904223)%4294967296
local jOL1il11o=(j00LiilllojOIl[1]-lo0jl1i0)%65536
lo0jl1i0=(lo0jl1i0*1664525+1013904223)%4294967296
local Ilil1loli=(j00LiilllojOIl[2]-lo0jl1i0)%65536
lo0jl1i0=(lo0jl1i0*1664525+1013904223)%4294967296
local jjlILjOOo1=(j00LiilllojOIl[4]-lo0jl1i0)%4294967296
lo0jl1i0=(lo0jl1i0*1664525+1013904223)%4294967296
local IOOI1OiLjjijl1=(j00LiilllojOIl[3]-lo0jl1i0)%4294967296
local Lioil11=Illoi0[jOL1il11o]
if (IiLLiioLjiIj%2)*(IiLLiioLjiIj%2)-(IiLLiioLjiIj%2)~=0 then LOIjLolo0ji0I=LOIjLolo0ji0I+7 end
if (Lioil11*Lioil11+Lioil11)%2==1 then LOIjLolo0ji0I=LOIjLolo0ji0I-7 end
if (IiLLiioLjiIj*IiLLiioLjiIj+IiLLiioLjiIj)%2~=0 then LOIjLolo0ji0I=LOIjLolo0ji0I+6 end
if (Lioil11*Lioil11)%4==2 then LOIjLolo0ji0I=LOIjLolo0ji0I+1 end
if Lioil11==39 then
local i1o11iiO10lOij=lOOI1LjLL1L(jjoijjLo1Lol,lIOlLlO0oOioO,jjlILjOOo1+1,I0jI1OlIL(jI1Lii00liOIo));local ji0oI100Oio0=IlOLiioj1[Ilil1loli];Ioj0oi0Ijl[i1o11iiO10lOij]=ji0oI100Oio0
elseif Lioil11==15 then
IlOLiioj1[Ilil1loli]=Ioj0oi0Ijl[lOOI1LjLL1L(jjoijjLo1Lol,lIOlLlO0oOioO,jjlILjOOo1+1,I0jI1OlIL(jI1Lii00liOIo))]
elseif Lioil11==42 then
local i1o11iiO10lOij,ji0oI100Oio0=IlOLiioj1[jjlILjOOo1],IlOLiioj1[IOOI1OiLjjijl1];IlOLiioj1[Ilil1loli]=(i1o11iiO10lOij<ji0oI100Oio0)
elseif Lioil11==14 then
local l1olIol1ol
if jjlILjOOo1==0 then l1olIol1ol=LLI01OL-Ilil1loli else l1olIol1ol=jjlILjOOo1-1 end
local l1loiiOj0L={}
for i1o11iiO10lOij=1,l1olIol1ol do l1loiiOj0L[i1o11iiO10lOij]=IlOLiioj1[Ilil1loli+i1o11iiO10lOij-1] end
return jL0lii0ILO(l1loiiOj0L,1,l1olIol1ol)
elseif Lioil11==43 then
local i1o11iiO10lOij=IlOLiioj1[Ilil1loli]
if j0liji(i1o11iiO10lOij)~=LILo0LiLj then
local ji0oI100Oio0=ioLOjiL(i1o11iiO10lOij)
if ji0oI100Oio0~=nil and j0liji(ji0oI100Oio0)~=Io0Oll then iliLi1iIIjI1O0("Protected iterator metatables require an explicit iterator function",0) end
local l1olIol1ol=ji0oI100Oio0 and L1Ioioili(ji0oI100Oio0,ILi0I1OilO)
if l1olIol1ol~=nil then
IlOLiioj1[Ilil1loli],IlOLiioj1[Ilil1loli+1],IlOLiioj1[Ilil1loli+2]=l1olIol1ol(i1o11iiO10lOij)
elseif j0liji(i1o11iiO10lOij)==Io0Oll and (ji0oI100Oio0==nil or L1Ioioili(ji0oI100Oio0,ii1OLiI)==nil) then
IlOLiioj1[Ilil1loli],IlOLiioj1[Ilil1loli+1],IlOLiioj1[Ilil1loli+2]=jOIL11,i1o11iiO10lOij,nil
end
end
elseif Lioil11==9 then
IlOLiioj1[Ilil1loli]=IlOLiioj1[jjlILjOOo1]
elseif Lioil11==25 then
local i1o11iiO10lOij,ji0oI100Oio0=IlOLiioj1[jjlILjOOo1],IlOLiioj1[IOOI1OiLjjijl1];IlOLiioj1[Ilil1loli]=i1o11iiO10lOij/ji0oI100Oio0
elseif Lioil11==12 then
IlOLiioj1[Ilil1loli]={}
elseif Lioil11==7 then
IlOLiioj1[Ilil1loli]=(IlOLiioj1[jjlILjOOo1]<=IlOLiioj1[IOOI1OiLjjijl1])
elseif Lioil11==1 then
local i1o11iiO10lOij,ji0oI100Oio0=IlOLiioj1[jjlILjOOo1],IlOLiioj1[IOOI1OiLjjijl1];IlOLiioj1[Ilil1loli]=i1o11iiO10lOij-ji0oI100Oio0
elseif Lioil11==33 then
IlOLiioj1[Ilil1loli]=(jjlILjOOo1~=0)
elseif Lioil11==13 then
local i1o11iiO10lOij,ji0oI100Oio0=IlOLiioj1[jjlILjOOo1],IlOLiioj1[IOOI1OiLjjijl1];IlOLiioj1[Ilil1loli]=(i1o11iiO10lOij~=ji0oI100Oio0)
elseif Lioil11==23 then
IlOLiioj1[Ilil1loli]=jO0ooI0i1o[jjlILjOOo1+1][1]
elseif Lioil11==2 then
local i1o11iiO10lOij,ji0oI100Oio0=IlOLiioj1[jjlILjOOo1],IlOLiioj1[IOOI1OiLjjijl1];IlOLiioj1[Ilil1loli]=i1o11iiO10lOij^ji0oI100Oio0
elseif Lioil11==8 then
IlOLiioj1[Ilil1loli][IlOLiioj1[jjlILjOOo1]]=IlOLiioj1[IOOI1OiLjjijl1]
elseif Lioil11==29 then
IiLLiioLjiIj=jjlILjOOo1+1
elseif Lioil11==16 then
if (not not IlOLiioj1[Ilil1loli])==(jjlILjOOo1~=0) then IiLLiioLjiIj=IOOI1OiLjjijl1+1 end
elseif Lioil11==19 then
local i1o11iiO10lOij,ji0oI100Oio0=IlOLiioj1[jjlILjOOo1],IlOLiioj1[IOOI1OiLjjijl1];IlOLiioj1[Ilil1loli]=i1o11iiO10lOij+ji0oI100Oio0
elseif Lioil11==26 then
IlOLiioj1[Ilil1loli]=not IlOLiioj1[jjlILjOOo1]
elseif Lioil11==40 then
for i1o11iiO10lOij=Ilil1loli,Ilil1loli+jjlILjOOo1 do IlOLiioj1[i1o11iiO10lOij]=nil end
elseif Lioil11==10 then
local l1olIol1ol
if jjlILjOOo1==0 then l1olIol1ol=LLI01OL-Ilil1loli-1 else l1olIol1ol=jjlILjOOo1 end
local ji0oI100Oio0=IlOLiioj1[Ilil1loli]
for i1o11iiO10lOij=1,l1olIol1ol do ji0oI100Oio0[IOOI1OiLjjijl1+i1o11iiO10lOij]=IlOLiioj1[Ilil1loli+i1o11iiO10lOij] end
elseif Lioil11==35 then
IlOLiioj1[jjlILjOOo1][1]=IlOLiioj1[Ilil1loli]
elseif Lioil11==21 then
if jjlILjOOo1==0 then
for i1o11iiO10lOij=1,IOO1oOIj00 do IlOLiioj1[Ilil1loli+i1o11iiO10lOij-1]=llOLOil1iIl[i1o11iiO10lOij] end
LLI01OL=Ilil1loli+IOO1oOIj00
else
for i1o11iiO10lOij=1,jjlILjOOo1-1 do IlOLiioj1[Ilil1loli+i1o11iiO10lOij-1]=llOLOil1iIl[i1o11iiO10lOij] end
end
elseif Lioil11==28 then
local i1o11iiO10lOij,ji0oI100Oio0=IlOLiioj1[jjlILjOOo1],IlOLiioj1[IOOI1OiLjjijl1];IlOLiioj1[Ilil1loli]=i1o11iiO10lOij[ji0oI100Oio0]
elseif Lioil11==27 then
local ji0oI100Oio0=IlOLiioj1[Ilil1loli]
local l1olIol1ol
if jjlILjOOo1==0 then l1olIol1ol=LLI01OL-Ilil1loli-1 else l1olIol1ol=jjlILjOOo1-1 end
local l1loiiOj0L={}
for i1o11iiO10lOij=1,l1olIol1ol do l1loiiOj0L[i1o11iiO10lOij]=IlOLiioj1[Ilil1loli+i1o11iiO10lOij] end
local liLlILoiO=i100liOoi0(ji0oI100Oio0(jL0lii0ILO(l1loiiOj0L,1,l1olIol1ol)))
if IOOI1OiLjjijl1==0 then
local lIO0Ijo=liLlILoiO.n
for i1o11iiO10lOij=1,lIO0Ijo do IlOLiioj1[Ilil1loli+i1o11iiO10lOij-1]=liLlILoiO[i1o11iiO10lOij] end
LLI01OL=Ilil1loli+lIO0Ijo
else
for i1o11iiO10lOij=1,IOOI1OiLjjijl1-1 do IlOLiioj1[Ilil1loli+i1o11iiO10lOij-1]=liLlILoiO[i1o11iiO10lOij] end
end
elseif Lioil11==34 then
IlOLiioj1[Ilil1loli]=IlOLiioj1[jjlILjOOo1]..IlOLiioj1[IOOI1OiLjjijl1]
elseif Lioil11==17 then
IlOLiioj1[Ilil1loli]=IlOLiioj1[jjlILjOOo1][1]
elseif Lioil11==22 then
IlOLiioj1[Ilil1loli]=IlOLiioj1[jjlILjOOo1]//IlOLiioj1[IOOI1OiLjjijl1]
elseif Lioil11==20 then
IlOLiioj1[Ilil1loli]={IlOLiioj1[jjlILjOOo1]}
elseif Lioil11==37 then
IlOLiioj1[Ilil1loli]=IlOLiioj1[jjlILjOOo1]*IlOLiioj1[IOOI1OiLjjijl1]
elseif Lioil11==38 then
IlOLiioj1[Ilil1loli]=(IlOLiioj1[jjlILjOOo1]>IlOLiioj1[IOOI1OiLjjijl1])
elseif Lioil11==30 then
LOIjLolo0ji0I=(LOIjLolo0ji0I+jjlILjOOo1)%(IOOI1OiLjjijl1+1)
elseif Lioil11==41 then
local ji0oI100Oio0=IlOLiioj1[Ilil1loli]
local llLj1l11llooIl=IlOLiioj1[Ilil1loli+1]
local looij0ojL=IlOLiioj1[Ilil1loli+2]
local liLlILoiO=i100liOoi0(ji0oI100Oio0(llLj1l11llooIl,looij0ojL))
local lIO0Ijo=liLlILoiO[1]
if lIO0Ijo~=nil then
IlOLiioj1[Ilil1loli+2]=lIO0Ijo
for i1o11iiO10lOij=1,jjlILjOOo1 do IlOLiioj1[Ilil1loli+3+i1o11iiO10lOij-1]=liLlILoiO[i1o11iiO10lOij] end
IiLLiioLjiIj=IOOI1OiLjjijl1+1
end
elseif Lioil11==3 then
IlOLiioj1[Ilil1loli]=IlOLiioj1[Ilil1loli]+IlOLiioj1[Ilil1loli+2]
local ji0oI100Oio0=IlOLiioj1[Ilil1loli+2]
local l1olIol1ol
if ji0oI100Oio0>0 then l1olIol1ol=IlOLiioj1[Ilil1loli]<=IlOLiioj1[Ilil1loli+1] else l1olIol1ol=IlOLiioj1[Ilil1loli]>=IlOLiioj1[Ilil1loli+1] end
if l1olIol1ol then IlOLiioj1[Ilil1loli+3]=IlOLiioj1[Ilil1loli]; IiLLiioLjiIj=jjlILjOOo1+1 end
elseif Lioil11==5 then
IlOLiioj1[Ilil1loli]=(IlOLiioj1[jjlILjOOo1]>=IlOLiioj1[IOOI1OiLjjijl1])
elseif Lioil11==32 then
for i1o11iiO10lOij=Ilil1loli,Ilil1loli+2 do
IlOLiioj1[i1o11iiO10lOij]=I1IoOj(IlOLiioj1[i1o11iiO10lOij])
if IlOLiioj1[i1o11iiO10lOij]==nil then iliLi1iIIjI1O0("Numeric for bounds and step must be numbers",0) end
end
local ji0oI100Oio0=IlOLiioj1[Ilil1loli+2]
local l1olIol1ol
if ji0oI100Oio0>0 then l1olIol1ol=IlOLiioj1[Ilil1loli]<=IlOLiioj1[Ilil1loli+1] else l1olIol1ol=IlOLiioj1[Ilil1loli]>=IlOLiioj1[Ilil1loli+1] end
if l1olIol1ol then IlOLiioj1[Ilil1loli+3]=IlOLiioj1[Ilil1loli] else IiLLiioLjiIj=jjlILjOOo1+1 end
elseif Lioil11==44 then
IlOLiioj1[Ilil1loli]=#IlOLiioj1[jjlILjOOo1]
elseif Lioil11==24 then
IlOLiioj1[Ilil1loli]=IlOLiioj1[jjlILjOOo1]%IlOLiioj1[IOOI1OiLjjijl1]
elseif Lioil11==36 then
local i1o11iiO10lOij=lOOI1LjLL1L(jjoijjLo1Lol,lIOlLlO0oOioO,jjlILjOOo1+1,I0jI1OlIL(jI1Lii00liOIo));IlOLiioj1[Ilil1loli]=i1o11iiO10lOij
elseif Lioil11==18 then
IlOLiioj1[Ilil1loli]=-IlOLiioj1[jjlILjOOo1]
elseif Lioil11==11 then
IlOLiioj1[Ilil1loli]=(IlOLiioj1[jjlILjOOo1]==IlOLiioj1[IOOI1OiLjjijl1])
elseif Lioil11==31 then
jO0ooI0i1o[jjlILjOOo1+1][1]=IlOLiioj1[Ilil1loli]
elseif Lioil11==4 then
IlOLiioj1[Ilil1loli+1]=IlOLiioj1[jjlILjOOo1]; IlOLiioj1[Ilil1loli]=IlOLiioj1[jjlILjOOo1][IlOLiioj1[IOOI1OiLjjijl1]]
elseif Lioil11==6 then
local ji0oI100Oio0=lOiLO1i[jjlILjOOo1+1]
local l1loiiOj0L={}
local liLlILoiO=ji0oI100Oio0[6]
for i1o11iiO10lOij=1,#liLlILoiO do
local lIO0Ijo=liLlILoiO[i1o11iiO10lOij]
if lIO0Ijo[1]==1 then l1loiiOj0L[i1o11iiO10lOij]=IlOLiioj1[lIO0Ijo[2]] else l1loiiOj0L[i1o11iiO10lOij]=jO0ooI0i1o[lIO0Ijo[2]+1] end
end
IlOLiioj1[Ilil1loli]=LIOl0i(ji0oI100Oio0,l1loiiOj0L)
else iliLi1iIIjI1O0() end
end
return LOIjLolo0ji0I
end
return iiLoliLiloo0j(jI1Lii00liOIo,{},i100liOoi0(...))
