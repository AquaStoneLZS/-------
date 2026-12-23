#By ChiZeSQR
$effect give @a[distance=..$(radius),gamemode=!spectator] slowness $(time) 3 true
$effect give @a[distance=..$(radius),gamemode=!spectator] blindness $(time) 0 true
$particle block{block_state:"blue_ice"} ~ ~.6 ~ $(radius) .6 $(radius) 0 200 force
playsound dw:breakice player @a ~ ~ ~ 2 1.3
