#By ChiZeSQR
#由plot/main以Boss执行。阶段由碎掉的柱子数#broken决定，数值见settings
execute store result score #broken dw_C1.boss if entity @e[tag=column,tag=broken]
execute as @e[tag=iceblock] at @s run function dwc1:plot/d_and_i/boss/ice_main
execute as @e[tag=ice_spike] at @s run function dwc1:plot/d_and_i/boss/spike
#打碎柱子后的硬直，期间不攻击
execute if score #stun dw_C1.boss matches 1.. run return run function dwc1:plot/d_and_i/boss/stunned
#t为本轮第几刻，aim为距离激光发射还有几刻。激光发射后30刻一轮结束
scoreboard players add #t dw_C1.boss 1
execute if score #broken dw_C1.boss matches 0 run scoreboard players operation #cycle dw_C1.boss = #cycle1 dw_C1.boss
execute if score #broken dw_C1.boss matches 1 run scoreboard players operation #cycle dw_C1.boss = #cycle2 dw_C1.boss
execute if score #broken dw_C1.boss matches 2.. run scoreboard players operation #cycle dw_C1.boss = #cycle3 dw_C1.boss
scoreboard players operation #aim dw_C1.boss = #cycle dw_C1.boss
scoreboard players operation #aim dw_C1.boss -= #t dw_C1.boss
scoreboard players remove #aim dw_C1.boss 30
#面向玩家，激光快发射时锁定方向
execute if score #aim dw_C1.boss matches ..-1 facing entity @p[gamemode=!spectator] feet run tp @s ~ ~ ~ ~ ~
execute if score #aim dw_C1.boss > #lock dw_C1.boss facing entity @p[gamemode=!spectator] feet run tp @s ~ ~ ~ ~ ~
#冰块、冰鬼、冰刺
execute if score #broken dw_C1.boss matches 0 run function dwc1:plot/d_and_i/boss/phase1
execute if score #broken dw_C1.boss matches 1 run function dwc1:plot/d_and_i/boss/phase2
execute if score #broken dw_C1.boss matches 2.. run function dwc1:plot/d_and_i/boss/phase3
#激光
execute if score #aim dw_C1.boss matches 60 run function animated_java:ghost/animations/skill2/play
execute if score #aim dw_C1.boss matches 60 if score #broken dw_C1.boss matches 0 run tellraw @a [{"text": "提示 : "},{"text": "快躲到柱子后面！","color": "red"}]
execute if score #aim dw_C1.boss matches 40 run playsound dw:laser_c player @a ^ ^ ^ 3 2 1
execute if score #aim dw_C1.boss matches 1..40 positioned ~ ~1.5 ~ run function dwc1:plot/d_and_i/boss/laser_line
execute if score #aim dw_C1.boss matches 0 run playsound dw:laser_f player @a ^ ^ ^ 3 1 1
execute if score #aim dw_C1.boss matches 0 positioned ~ ~1.5 ~ run function dwc1:plot/d_and_i/boss/laser_shoot
execute if score #t dw_C1.boss >= #cycle dw_C1.boss run scoreboard players set #t dw_C1.boss 0
