#By ChiZeSQR
#三把锁都开了，Boss倒下，由main2在进度901执行。倒下的动画在boss/state/drop里已经开始播，撤掉Boss实体见boss/dying
tag @e[tag=boss_ghost] add die1
#先清掉天花板上的蓝冰，不然下落的方块会被它们挡住，只掉得下来一块
execute in darkworld:ice_hole run fill -121 29 -90 -121 31 -90 air
execute in darkworld:ice_hole run summon falling_block -120.50 29.50 -89.50 {BlockState:{Name:"blue_ice"}}
execute in darkworld:ice_hole run summon falling_block -120.50 30.50 -89.50 {BlockState:{Name:"blue_ice"}}
execute in darkworld:ice_hole run summon falling_block -120.50 31.50 -89.50 {BlockState:{Name:"blue_ice"}}
kill @e[team=monster]
kill @e[tag=goal]
kill @e[tag=boss_prop]
function dwc1:plot/d_and_i/boss/reset/clear
execute in darkworld:ice_hole run fill -167 7 -84 -167 14 -90 air replace birch_fence
playsound minecraft:barrier player @a -166.50 9.00 -86.50
execute as @a at @s run function darkworld:function/music/daiboss/stop
