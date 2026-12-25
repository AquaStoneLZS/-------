#By ChiZeSQR
#失败菜单里进来时，场景已经收拾过，这里是玩到一半直接点的，要先收拾，和death/dead_pause一样
execute as @a[tag=out] run function darkworld:gameplay/death/restore
scoreboard players reset @a[tag=d_and_i] dw_Ba.life
scoreboard players reset @a dw_Ba.prot_effect
scoreboard players reset @a dw_Ba.mp_state
tag @a remove portection
tag @a remove death
effect clear @a
execute if score gameplay dw_Ba.stage matches 2 run function dwc1:plot/d_and_i/respawns/zone1offplay
execute if score gameplay dw_Ba.stage matches 4 run function dwc1:plot/d_and_i/respawns/zone2offplay
execute if score gameplay dw_Ba.stage matches 6 run function dwc1:plot/d_and_i/boss/reset/offplay
execute if score gameplay dw_Ba.stage matches 7 run function dwc1:plot/d_and_i/respawns/escoffplay
execute if score @s dw_Ba.menu matches 1 run function darkworld:function/menu/checkpoint
execute if score @s dw_Ba.menu matches 2 run function darkworld:function/minecart/011/replay_if
execute if score @s dw_Ba.menu matches 3 run function darkworld:function/minecart/011/lobby_if
