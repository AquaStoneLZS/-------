#By ChiZeSQR
#Boss战数值，每次开战时读取。时间单位为刻，20刻=1秒

#周旋多久。前两个阶段扔3次冰块，时刻写在state/press，最后一次要离激光发射120刻以上，被砸中也来得及躲
scoreboard players set #press dw_C1.boss 240
#第三阶段亲自追人多久，前20刻是起步
scoreboard players set #chase dw_C1.boss 220
#从提示躲激光到发射多久。整场第一炮和第三阶段用长的
scoreboard players set #charge_s dw_C1.boss 60
scoreboard players set #charge_l dw_C1.boss 100
#晕倒多久
scoreboard players set #daze dw_C1.boss 180
#锁开之后，过多久冰砸下来
scoreboard players set #drop dw_C1.boss 30
#一轮结束后喘息多久
scoreboard players set #rest dw_C1.boss 50
#第一阶段的冰块是不是一次扔3块 0:扔1块 1:扔3块。后面的阶段都是3块
scoreboard players set #fan dw_C1.boss 1
#冰刺从出现到炸开的时间
scoreboard players set #spike_time dw_C1.boss 30
#第三阶段是否多1只冰鬼 0:否 1:是
scoreboard players set #ghost3 dw_C1.boss 1
#扇形冰块两侧的偏角，填cos和sin乘100的值，现在是20度
scoreboard players set #cos dw_C1.boss 94
scoreboard players set #sin dw_C1.boss 34
scoreboard players set #100 dw_C1.boss 100
#冰块 speed:水平速度系数 up:上抛速度，两者要一起调才落得准
data modify storage dwc1:boss ice set value {speed:0.0001d,up:1.08d}
#冰刺 radius:半径 time:减速和失明的秒数。ring和width是模型大小，改半径时要按同样比例改
data modify storage dwc1:boss spike set value {radius:2,time:2,ring:1.4667f,width:2.3f}
#追人的速度，格/刻。玩家疾跑最快0.306
data modify storage dwc1:boss chase set value {speed:0.20}

#简单
execute if score gameplay dw_Ba.diffculty matches 1 run scoreboard players set #daze dw_C1.boss 220
execute if score gameplay dw_Ba.diffculty matches 1 run scoreboard players set #fan dw_C1.boss 0
execute if score gameplay dw_Ba.diffculty matches 1 run scoreboard players set #ghost3 dw_C1.boss 0
execute if score gameplay dw_Ba.diffculty matches 1 run data modify storage dwc1:boss chase set value {speed:0.17}
#困难
execute if score gameplay dw_Ba.diffculty matches 3 run scoreboard players set #daze dw_C1.boss 160
execute if score gameplay dw_Ba.diffculty matches 3 run data modify storage dwc1:boss chase set value {speed:0.23}

#三根柱子。x0 z0 dx dz:方块范围 cx cz:中心 lx lz:铁锁落点 ix iz:落点所在方块 yaw:铁锁朝向 mx mz:铁锁甩过来时的中途 ax az:箭头指的安全位置
data modify storage dwc1:boss p1 set value {id:1,x0:-134,x1:-127,z0:-81,z1:-73,dx:7,dz:8,cx:-129.5,cz:-76.5,lx:-123.2,lz:-85.6,ix:-124,iz:-86,yaw:34.7f,mx:-126.3,mz:-81.1,ax:-133,az:-73}
data modify storage dwc1:boss p2 set value {id:2,x0:-118,x1:-111,z0:-86,z1:-80,dx:7,dz:6,cx:-113.5,cz:-82.5,lx:-117.2,lz:-86.2,ix:-118,iz:-87,yaw:-45.0f,mx:-115.3,mz:-84.3,ax:-112,az:-79}
data modify storage dwc1:boss p3 set value {id:3,x0:-124,x1:-117,z0:-104,z1:-96,dx:7,dz:8,cx:-120.5,cz:-99.5,lx:-120.5,lz:-94.2,ix:-121,iz:-95,yaw:180.0f,mx:-120.5,mz:-96.8,ax:-121,az:-105}
