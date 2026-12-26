#By ChiZeSQR    
execute as @a at @s run playsound dw:power_unlock player @s ~ ~ ~
#已经有技能的人重看开场时不再发点数，否则能一直升级
execute as @a unless score @s dw_Ba.power_state matches 1.. run scoreboard players operation @s dw_Ba.power_points = 当前总点数 dw_Ba.power_points
scoreboard players set gameplay dw_Ba.powerup_state 3
scoreboard players set @a dw_Ba.power_state 1
#初始等级，已升过级的不变
execute as @a unless score @s dw_Ba.power1_lvl matches 2.. run scoreboard players set @s dw_Ba.power1_lvl 2
#按每人自己的等级弹面板，已经升过的不会再看到旧的升级按钮
execute as @a run function darkworld:gameplay/power/upgrade/intosort
