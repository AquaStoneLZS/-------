#By ChiZeSQR
#冰砸中Boss，掉一格血，进入下一阶段。7格内的人被定住2秒，不掉命
$kill @e[tag=boss_icicle$(id)]
particle block{block_state:"blue_ice"} -120.5 10 -89.5 1.5 1.5 1.5 .3 400 force
particle explosion -120.5 9.5 -89.5 1 .5 1 0 12 force
particle cloud -120.5 7.4 -89.5 3 .1 3 .12 80 force
playsound dw:breakice player @a ~ ~ ~ 4 .8
playsound entity.generic.explode player @a ~ ~ ~ 3 .7
playsound entity.phantom.hurt hostile @a ~ ~ ~ 5 .5
execute positioned -120.5 7 -89.5 as @a[gamemode=!spectator,tag=!death,distance=..7] run function dwc1:plot/d_and_i/boss/freeze
scoreboard players add #phase dw_C1.boss 1
execute if score #phase dw_C1.boss matches 4.. run return run function dwc1:plot/d_and_i/boss/state/win
function dwc1:plot/d_and_i/boss/state/rest_in
