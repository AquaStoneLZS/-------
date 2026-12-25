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
#一直面向玩家
execute facing entity @p[gamemode=!spectator,distance=..100] feet run tp @s ~ ~ ~ ~ ~
#冰块、冰鬼、冰刺
execute if score #broken dw_C1.boss matches 0 run function dwc1:plot/d_and_i/boss/phase1
execute if score #broken dw_C1.boss matches 1 run function dwc1:plot/d_and_i/boss/phase2
execute if score #broken dw_C1.boss matches 2.. run function dwc1:plot/d_and_i/boss/phase3
#激光必中，只有没碎的柱子能挡。瞄准线和激光走同一条路线，线停在柱子上就是安全的
execute if score #aim dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/aim
execute if score #aim dw_C1.boss matches 0..59 unless entity @a[tag=aim1,gamemode=!spectator,tag=!death,distance=..100] run function dwc1:plot/d_and_i/boss/aim_next
execute if score #aim dw_C1.boss matches 60 run function animated_java:ghost/animations/skill2/play
execute if score #aim dw_C1.boss matches 60 if score #broken dw_C1.boss matches 0 run tellraw @a [{"text": "提示 : "},{"text": "快躲到柱子后面！","color": "red"}]
execute if score #aim dw_C1.boss matches 60 if score #broken dw_C1.boss matches 1 run tellraw @a [{"text": "提示 : "},{"text": "碎掉的柱子挡不住激光，换一根躲！","color": "red"}]
#第三阶段只剩一根柱子，常在20格外，提前5秒提示才跑得到
execute if score #aim dw_C1.boss matches 100 if score #broken dw_C1.boss matches 2.. run tellraw @a [{"text": "提示 : "},{"text": "碎掉的柱子挡不住激光，换一根躲！","color": "red"}]
execute if score #aim dw_C1.boss matches 40 run playsound dw:laser_c player @a ^ ^ ^ 3 2 1
execute if score #aim dw_C1.boss matches 1..40 positioned ~ ~1.5 ~ as @a[tag=aim2,gamemode=!spectator,tag=!death,distance=..100] facing entity @s eyes run function dwc1:plot/d_and_i/boss/side_line
scoreboard players set #step dw_C1.boss 0
execute if score #aim dw_C1.boss matches 1..40 positioned ~ ~1.5 ~ facing entity @a[tag=aim1,limit=1] eyes run function dwc1:plot/d_and_i/boss/laser_line
execute if score #aim dw_C1.boss matches 0 run playsound dw:laser_f player @a ^ ^ ^ 3 1 1
#先打副目标。主目标的激光会打碎柱子，先打的话躲在同一根后面的人就没得挡了
execute if score #aim dw_C1.boss matches 0 positioned ~ ~1.5 ~ as @a[tag=aim2,gamemode=!spectator,tag=!death,distance=..100] facing entity @s eyes run function dwc1:plot/d_and_i/boss/side_shoot
scoreboard players set #step dw_C1.boss 0
scoreboard players set #thru dw_C1.boss 0
execute if score #aim dw_C1.boss matches 0 run tag @a[tag=aim1] add beam
execute if score #aim dw_C1.boss matches 0 positioned ~ ~1.5 ~ facing entity @a[tag=aim1,limit=1] eyes run function dwc1:plot/d_and_i/boss/laser_shoot
execute if score #aim dw_C1.boss matches 0 run tag @a remove beam
execute if score #aim dw_C1.boss matches 0 run tag @a remove aim1
execute if score #aim dw_C1.boss matches 0 run tag @a remove aim2
execute if score #t dw_C1.boss >= #cycle dw_C1.boss run scoreboard players set #t dw_C1.boss 0
