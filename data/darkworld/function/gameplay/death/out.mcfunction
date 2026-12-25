#By ChiZeSQR
#@s的命用完，改成旁观队友。全队失败、过关或回大厅时恢复
tag @s add out
tag @s remove death
tag @s remove portection
scoreboard players reset @s dw_Ba.prot_effect
scoreboard players reset @s dw_Ba.life
scoreboard players reset @s dw_Ba.watch
item replace entity @s weapon.offhand with air
gamemode spectator @s
execute if entity @a[tag=playing,tag=!out,tag=!death,gamemode=!spectator] run scoreboard players set gameplay dw_Ba.gtt_state 1
#他倒地时少掉的鬼补回来
function dwc1:plot/d_and_i/ghosts
function darkworld:gameplay/death/end_msg
