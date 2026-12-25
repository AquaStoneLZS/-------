#By ChiZeSQR
#第二阶段：召唤冰鬼，2次扇形冰块，简单难度一轮更长，扔3次
execute if score #t dw_C1.boss matches 10 unless entity @e[team=monster,distance=..60] run function dwc1:plot/d_and_i/boss/summon_ghost
execute if score #t dw_C1.boss matches 10 run function animated_java:ghost/animations/skill1/play
execute if score #t dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/throw
#离最后一次还空着100刻以上时补一次，否则Boss会呆站7秒多
execute if score #aim dw_C1.boss matches 260 if score #t dw_C1.boss matches 62.. run function animated_java:ghost/animations/skill1/play
execute if score #aim dw_C1.boss matches 210 if score #t dw_C1.boss matches 112.. run function dwc1:plot/d_and_i/boss/throw
execute if score #aim dw_C1.boss matches 160 run function animated_java:ghost/animations/skill1/play
execute if score #aim dw_C1.boss matches 110 run function dwc1:plot/d_and_i/boss/throw
