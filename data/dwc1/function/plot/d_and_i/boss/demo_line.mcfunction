#By ChiZeSQR
#示范用的瞄准线，碰到方块就停
particle dust{color:[1.0,.4,.4],scale:.6} ~ ~ ~ 0 0 0 0 1 force
execute if block ~ ~ ~ #darkworld:air positioned ^ ^ ^.4 if entity @s[distance=..20] run function dwc1:plot/d_and_i/boss/demo_line
