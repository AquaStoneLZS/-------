#By ChiZeSQR
#和laser_shoot一样，只是没碎的柱子能挡住它，但不会被它打碎
particle minecraft:gust ~ ~ ~ 0 0 0 0 1
execute unless block ~ ~ ~ #darkworld:air if entity @e[tag=column,tag=!broken,distance=..5] run return run particle block{block_state:"blue_ice"} ~ ~ ~ .4 .4 .4 .1 60 force
#记下有没有穿过碎柱子，死亡信息要用
execute unless block ~ ~ ~ #darkworld:air if entity @e[tag=column,tag=broken,distance=..5] run scoreboard players set #thru dw_C1.boss 1
execute positioned ~-.9 ~-.9 ~-.9 as @a[gamemode=!spectator,dx=0] positioned ~.8 ~.8 ~.8 if entity @s[dx=0] at @s run return run function dwc1:plot/d_and_i/boss/touchplayer
scoreboard players add #step dw_C1.boss 1
execute if score #step dw_C1.boss matches ..260 positioned ^ ^ ^.4 run function dwc1:plot/d_and_i/boss/side_shoot_step
