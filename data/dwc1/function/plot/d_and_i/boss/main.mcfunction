#By ChiZeSQR
#由plot/main以Boss执行。一轮是：周旋 -> 蓄力 -> 晕倒 -> 落冰 -> 喘息，数值见settings
#st     0:开场 1:周旋 2:蓄力 3:晕倒 4:落冰 5:喘息 6:打完了
#t      这一步过了几刻
#phase  第几阶段，1到3。每砸开一把锁加1，到4就赢了
execute as @e[tag=iceblock] at @s run function dwc1:plot/d_and_i/boss/ice_main
execute as @e[tag=ice_spike] at @s run function dwc1:plot/d_and_i/boss/spike
execute as @e[tag=boss_timed] run function dwc1:plot/d_and_i/boss/timed
#场上没有站着的人就停住，全队失败弹菜单时就是这样
execute unless entity @a[gamemode=!spectator,tag=!death,distance=..100] run return 0
scoreboard players add #t dw_C1.boss 1
execute if score #st dw_C1.boss matches 0 run return run function dwc1:plot/d_and_i/boss/state/intro
execute if score #st dw_C1.boss matches 1 run return run function dwc1:plot/d_and_i/boss/state/press
execute if score #st dw_C1.boss matches 2 run return run function dwc1:plot/d_and_i/boss/state/charge
execute if score #st dw_C1.boss matches 3 run return run function dwc1:plot/d_and_i/boss/state/daze
execute if score #st dw_C1.boss matches 4 run return run function dwc1:plot/d_and_i/boss/state/drop
execute if score #st dw_C1.boss matches 5 run return run function dwc1:plot/d_and_i/boss/state/rest
