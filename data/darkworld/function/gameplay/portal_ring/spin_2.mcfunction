#By ChiZeSQR
execute as @e[type=item_display,tag=portal_ring] run data merge entity @s {start_interpolation:0,interpolation_duration:32,transformation:{left_rotation:[0f,0f,-0.70711f,-0.70711f]}}
execute as @e[type=item_display,tag=portal_rune] run data merge entity @s {start_interpolation:0,interpolation_duration:32,transformation:{left_rotation:[0f,0f,0.70711f,-0.70711f]}}
