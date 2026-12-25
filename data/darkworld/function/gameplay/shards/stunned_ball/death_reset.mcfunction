#By ChiZeS1QR
#不清yball_effect：队友刚捡的黄球要等它自己结束，否则鬼身上的stunned标签去不掉，会一直定住
scoreboard players reset gameplay dw_Ba.yball_time
fill -64 251 -192 63 251 -65 air replace minecraft:yellow_stained_glass
fill 64 251 -65 191 251 -192 air replace minecraft:yellow_stained_glass
fill 63 251 -64 -64 251 63 air replace minecraft:yellow_stained_glass
kill @e[tag=yball,type=item_display]
