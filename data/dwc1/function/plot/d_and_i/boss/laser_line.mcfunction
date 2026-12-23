#By ChiZeSQR
#激光蓄力时的瞄准线，锁定方向后变粗变红
execute if score #aim dw_C1.boss > #lock dw_C1.boss run particle dust{color:[1.0,.4,.4],scale:.6} ~ ~ ~ 0 0 0 0 1 force
execute unless score #aim dw_C1.boss > #lock dw_C1.boss run particle dust{color:[1.0,.0,.0],scale:1.6} ~ ~ ~ 0 0 0 0 1 force
execute if block ^ ^ ^1 #darkworld:air positioned ^ ^ ^1 run function dwc1:plot/d_and_i/boss/laser_line
