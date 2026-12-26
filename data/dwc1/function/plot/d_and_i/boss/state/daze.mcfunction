#By ChiZeSQR
#晕倒。第1到21刻铁锁被铁链拽到他身边，落地后可以砸。时间到了他会醒，柱子重新冻好
execute if score #t dw_C1.boss matches 20 run function dwc1:plot/d_and_i/boss/anim {name:"stun_loop"}
execute if score #t dw_C1.boss matches 1 run function dwc1:plot/d_and_i/boss/lock/swing1 with storage dwc1:boss cur
execute if score #t dw_C1.boss matches 11 run function dwc1:plot/d_and_i/boss/lock/swing2 with storage dwc1:boss cur
execute if score #t dw_C1.boss matches 21 run function dwc1:plot/d_and_i/boss/lock/land with storage dwc1:boss cur
particle crit ~ ~3 ~ 1 .3 1 .1 4 force
execute if score #t dw_C1.boss matches 22.. at @e[tag=boss_lock_hit,limit=1] run particle dust{color:[1.0,.75,.2],scale:1} ~ ~1 ~ .6 .7 .6 0 2 force
scoreboard players operation #left dw_C1.boss = #daze dw_C1.boss
scoreboard players operation #left dw_C1.boss -= #t dw_C1.boss
execute store result bossbar dwc1:boss_goal value run scoreboard players get #left dw_C1.boss
#最后3秒每半秒响一下
execute if score #left dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/tock
execute if score #left dw_C1.boss matches 50 run function dwc1:plot/d_and_i/boss/tock
execute if score #left dw_C1.boss matches 40 run function dwc1:plot/d_and_i/boss/tock
execute if score #left dw_C1.boss matches 30 run function dwc1:plot/d_and_i/boss/tock
execute if score #left dw_C1.boss matches 20 run function dwc1:plot/d_and_i/boss/tock
execute if score #left dw_C1.boss matches 10 run function dwc1:plot/d_and_i/boss/tock
#砸锁，左右键都算，两下至少隔8刻
scoreboard players remove #lcd dw_C1.boss 1
execute as @e[tag=boss_lock_hit] at @s if data entity @s attack run function dwc1:plot/d_and_i/boss/lock/click
execute as @e[tag=boss_lock_hit] at @s if data entity @s interaction run function dwc1:plot/d_and_i/boss/lock/click
execute if score #lhit dw_C1.boss >= #lneed dw_C1.boss run return run function dwc1:plot/d_and_i/boss/state/drop_in
execute if score #left dw_C1.boss matches ..0 run function dwc1:plot/d_and_i/boss/state/wake
