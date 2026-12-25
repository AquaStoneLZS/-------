#By ChiZe1SQRR
playsound dw:pick_up_y player @a ~ ~ ~

scoreboard players set @p[gamemode=!spectator] dw_Ba.prot_effect 1200

function darkworld:gameplay/shards/prot/remove
#人多时一张图能捡几个，30秒后出下一个
scoreboard players remove #prot_left dw_Ba.set 1
execute if score #prot_left dw_Ba.set matches 1.. run scoreboard players set gameplay dw_Ba.prot_time 600
title @a actionbar {"text": "CRYSTAL BLESSING","color": "aqua"}
particle dust{color:[0,1,1],scale:1} ~ ~.7 ~ 0.4 0.5 0.4 0 100
particle flash{color:[1,1,1,1]} ~ ~.7 ~ 0 0 0 0 1
