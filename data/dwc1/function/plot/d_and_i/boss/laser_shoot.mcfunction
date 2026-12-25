#By ChiZeSQR
#激光每次前进0.4格。只被没碎的柱子挡住，碎柱子、冰堆和墙都会穿过去
particle minecraft:gust ~ ~ ~ 0 0 0 0 1
execute unless block ~ ~ ~ #darkworld:air if entity @e[tag=column,tag=!broken,distance=..5] as @e[tag=column,limit=1,sort=nearest,tag=!broken] at @s run return run function dwc1:plot/d_and_i/boss/column_break
#记下有没有穿过碎柱子，死亡信息要用
execute unless block ~ ~ ~ #darkworld:air if entity @e[tag=column,tag=broken,distance=..5] run scoreboard players set #thru dw_C1.boss 1
#0.2格见方的小框碰到玩家才算打中
execute positioned ~-.9 ~-.9 ~-.9 as @a[gamemode=!spectator,dx=0] positioned ~.8 ~.8 ~.8 if entity @s[dx=0] at @s run return run function dwc1:plot/d_and_i/boss/touchplayer
scoreboard players add #step dw_C1.boss 1
execute if score #step dw_C1.boss matches ..260 positioned ^ ^ ^.4 run function dwc1:plot/d_and_i/boss/laser_shoot
