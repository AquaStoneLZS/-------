#By ChiZeSQR
#Boss战数值，每次开战时读取。时间单位为刻，20刻=1秒

#三个阶段的一轮时长，太短会让扔冰块的动画重叠，下限分别是350 250 250
scoreboard players set #cycle1 dw_C1.boss 400
scoreboard players set #cycle2 dw_C1.boss 320
scoreboard players set #cycle3 dw_C1.boss 260
#激光发射前多少刻锁定方向，0为一直追踪
scoreboard players set #lock dw_C1.boss 8
#打碎柱子后Boss停止攻击多久
scoreboard players set #stun_time dw_C1.boss 60
#冰刺从出现到炸开的时间
scoreboard players set #spike_time dw_C1.boss 30
#第三阶段是否也召唤冰鬼 0:否 1:是
scoreboard players set #ghost3 dw_C1.boss 0
#扇形冰块两侧的偏角，填cos和sin乘100的值，现在是20度
scoreboard players set #cos dw_C1.boss 94
scoreboard players set #sin dw_C1.boss 34
scoreboard players set #100 dw_C1.boss 100
#冰块 speed:水平速度系数 up:上抛速度，两者要一起调才落得准
data modify storage dwc1:boss ice set value {speed:0.0001d,up:1.08d}
#冰刺 radius:半径 time:减速和失明的秒数
data modify storage dwc1:boss spike set value {radius:2,time:2}

#简单
execute if score gameplay dw_Ba.diffculty matches 1 run scoreboard players set #cycle1 dw_C1.boss 500
execute if score gameplay dw_Ba.diffculty matches 1 run scoreboard players set #cycle2 dw_C1.boss 400
execute if score gameplay dw_Ba.diffculty matches 1 run scoreboard players set #cycle3 dw_C1.boss 325
execute if score gameplay dw_Ba.diffculty matches 1 run scoreboard players set #lock dw_C1.boss 15
#困难
execute if score gameplay dw_Ba.diffculty matches 3 run scoreboard players set #cycle1 dw_C1.boss 360
execute if score gameplay dw_Ba.diffculty matches 3 run scoreboard players set #cycle2 dw_C1.boss 288
execute if score gameplay dw_Ba.diffculty matches 3 run scoreboard players set #lock dw_C1.boss 0
