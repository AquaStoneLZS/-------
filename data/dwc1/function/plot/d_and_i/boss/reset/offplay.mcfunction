#By ChiZeSQR
#把Boss场地还原成没打过的样子
execute in darkworld:ice_hole run place template dwc1:boss_pillar_1 -134 7 -81
execute in darkworld:ice_hole run place template dwc1:boss_pillar_2 -118 7 -86
execute in darkworld:ice_hole run place template dwc1:boss_pillar_3 -124 7 -104
execute in darkworld:ice_hole run fill -121 8 -90 -121 11 -90 light[level=6] replace blue_ice
execute in darkworld:ice_hole run fill -121 29 -90 -121 31 -90 blue_ice
tag @e[tag=column] remove broken
tag @e[tag=column] remove opened
function dwc1:plot/d_and_i/boss/remove
kill @e[team=monster]
kill @e[tag=boss_prop]
kill @e[tag=boss_rubble]
function dwc1:plot/d_and_i/boss/reset/clear
scoreboard players set #st dw_C1.boss 0
scoreboard players set #phase dw_C1.boss 1
scoreboard players set #shots dw_C1.boss 0
scoreboard players set #told dw_C1.boss 0
execute as @a at @s run function darkworld:function/music/daiboss/stop
