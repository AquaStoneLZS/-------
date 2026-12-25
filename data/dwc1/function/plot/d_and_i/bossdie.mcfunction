#By ChiZeSQR
tag @e[tag=boss_ghost] add die1
#先清掉天花板上的蓝冰，不然下落的方块会被它们挡住，只掉得下来一块
execute in darkworld:ice_hole run fill -121 29 -90 -121 31 -90 air
summon falling_block -120.50 29.50 -89.50 {BlockState:{Name:"blue_ice"}}
summon falling_block -120.50 30.50 -89.50 {BlockState:{Name:"blue_ice"}}
summon falling_block -120.50 31.50 -89.50 {BlockState:{Name:"blue_ice"}}
kill @e[team=monster]
kill @e[tag=goal]
function dwc1:plot/d_and_i/boss/reset/clear
execute in darkworld:ice_hole run fill -167 7 -84 -167 14 -90 air replace birch_fence
playsound minecraft:barrier player @a -166.50 9.00 -86.50
execute as @a at @s run function darkworld:function/music/daiboss/stop
