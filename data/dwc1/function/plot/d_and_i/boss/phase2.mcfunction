#By ChiZeSQR
#第二阶段：召唤冰鬼，2次扇形冰块
execute if score #t dw_C1.boss matches 10 unless entity @e[team=monster,distance=..60] run function dwc1:plot/d_and_i/boss/summon_ghost
execute if score #t dw_C1.boss matches 10 run function animated_java:ghost/animations/skill1/play
execute if score #t dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/throw
execute if score #aim dw_C1.boss matches 160 run function animated_java:ghost/animations/skill1/play
execute if score #aim dw_C1.boss matches 110 run function dwc1:plot/d_and_i/boss/throw
