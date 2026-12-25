#By ChiZeSQR
#第三阶段：开头一次冰刺，把躲激光的玩家逼出柱子，第二阶段的冰鬼还在，缺的补满，普通和困难再加1只，然后2次扇形冰块
execute if score #t dw_C1.boss matches 10 run function dwc1:plot/d_and_i/boss/spike_summon
execute if score #t dw_C1.boss matches 10 run function dwc1:plot/d_and_i/boss/summon_ghost
execute if score #t dw_C1.boss matches 10 run function animated_java:ghost/animations/skill1/play
execute if score #t dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/throw
#最后一次比前两个阶段早1秒，被砸中也来得及跑
execute if score #aim dw_C1.boss matches 180 run function animated_java:ghost/animations/skill1/play
execute if score #aim dw_C1.boss matches 130 run function dwc1:plot/d_and_i/boss/throw
