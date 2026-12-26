#By ChiZeSQR
#示范用的激光，不伤人
particle minecraft:gust ~ ~ ~ 0 0 0 0 1 force
execute if block ~ ~ ~ #darkworld:air positioned ^ ^ ^.4 if entity @s[distance=..20] run return run function dwc1:plot/d_and_i/boss/demo_shoot
particle block{block_state:"blue_ice"} ~ ~ ~ 1 1 1 .1 200 force
particle explosion ~ ~ ~ .5 .5 .5 0 4 force
