#By ChiZeSQR
#碎成冰渣后消失，打碎柱子时也会提前执行
kill @e[type=item_display,tag=ice_spike_ring,distance=...1]
particle block{block_state:"blue_ice"} ~ ~1 ~ .7 .8 .7 0 110 force
particle snowflake ~ ~1 ~ .7 .7 .7 .05 25 force
playsound block.glass.break player @a ~ ~ ~ 1.5 .7
kill @s
