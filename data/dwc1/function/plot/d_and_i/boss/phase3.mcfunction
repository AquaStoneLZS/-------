#By ChiZeSQR
#第三阶段：开头一次冰刺，把躲激光的玩家逼出柱子，普通和困难再召唤1只冰鬼，然后2次扇形冰块
execute if score #t dw_C1.boss matches 10 run function dwc1:plot/d_and_i/boss/spike_summon
execute if score #t dw_C1.boss matches 10 if score #ghost3 dw_C1.boss matches 1 unless entity @e[team=monster,distance=..60] run function dwc1:plot/d_and_i/boss/summon_ghost
execute if score #t dw_C1.boss matches 10 run function animated_java:ghost/animations/skill1/play
execute if score #t dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/throw
execute if score #aim dw_C1.boss matches 160 run function animated_java:ghost/animations/skill1/play
execute if score #aim dw_C1.boss matches 110 run function dwc1:plot/d_and_i/boss/throw
