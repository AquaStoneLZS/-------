#By ChiZeSQR
kill @e[type=item_display,tag=ice_spike_ring,distance=...1]
$data merge entity @s {start_interpolation:0,interpolation_duration:2,transformation:{scale:[$(width),2.4f,$(width)],translation:[0f,1.2f,0f]}}
$effect give @a[distance=..$(radius),gamemode=!spectator] slowness $(time) 3 true
$effect give @a[distance=..$(radius),gamemode=!spectator] blindness $(time) 0 true
particle block{block_state:"blue_ice"} ~ ~.4 ~ .9 .3 .9 .1 90 force
particle snowflake ~ ~.6 ~ .5 .6 .5 .22 70 force
particle cloud ~ ~.2 ~ .9 .1 .9 .06 25 force
playsound dw:breakice player @a ~ ~ ~ 2 1.3
