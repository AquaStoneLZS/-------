#By ChiZeSQR
#收拾第一关的当前阶段，和function/menu/run一样，倒地、旁观、停在失败菜单时也能用
#先清掉本阶段的计数，下面的offplay就不会把这一阶段捡到的奖励水晶和秘密扣掉
function darkworld:gameplay/checkpoint_gameplay_reset
title @a clear
dialog clear @a
stopsound @a
execute as @a[tag=out] run function darkworld:gameplay/death/restore
scoreboard players reset @a dw_Ba.life
scoreboard players reset @a dw_Ba.prot_effect
scoreboard players reset @a dw_Ba.mp_state
scoreboard players set @a dw_Ba.mp_code 0
tag @a remove portection
tag @a remove death
effect clear @a
execute if score gameplay dw_Ba.stage matches 2 in dwc1:desert run function dwc1:plot/d_and_i/respawns/zone1offplay
execute if score gameplay dw_Ba.stage matches 4 in darkworld:ice_hole run function dwc1:plot/d_and_i/respawns/zone2offplay
execute if score gameplay dw_Ba.stage matches 6 run function dwc1:plot/d_and_i/boss/reset/offplay
execute if score gameplay dw_Ba.stage matches 7 in dwc1:desert run function dwc1:plot/d_and_i/respawns/escoffplay
#鬼的寻路目标点，和正常过关时的end一样清掉
kill @e[tag=goal]
scoreboard players set @a dw_Ba.alive_state 2
scoreboard players set gameplay dw_Ba.gtt_state 1
