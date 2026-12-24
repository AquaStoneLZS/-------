#By ChiZeSQR
#激光蓄力时的瞄准线，每刻从Boss画到玩家眼睛，快发射时变粗变红
execute if score #aim dw_C1.boss matches 11.. run particle dust{color:[1.0,.4,.4],scale:.6} ~ ~ ~ 0 0 0 0 1 force
execute if score #aim dw_C1.boss matches ..10 run particle dust{color:[1.0,.0,.0],scale:1.6} ~ ~ ~ 0 0 0 0 1 force
#停下的条件和laser_shoot一致
execute unless block ~ ~ ~ #darkworld:air if entity @e[tag=column,tag=!broken,distance=..5] run return 0
execute positioned ~-.9 ~-.9 ~-.9 as @a[gamemode=!spectator,dx=0] positioned ~.8 ~.8 ~.8 if entity @s[dx=0] at @s run return 1
scoreboard players add #step dw_C1.boss 1
execute if score #step dw_C1.boss matches ..260 positioned ^ ^ ^.4 run function dwc1:plot/d_and_i/boss/laser_line
