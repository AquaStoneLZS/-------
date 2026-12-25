#By ChiZeSQR
#全队的命都用完，一起进失败菜单。旁观的人先恢复，否则进不了菜单
#刚用完最后一条命、还没变成旁观的人，在这里显示命数已尽
execute as @a[tag=playing,tag=!out,gamemode=!spectator] unless score @s dw_Ba.lives matches 1.. run function darkworld:gameplay/death/end_msg
execute as @a[tag=out] run function darkworld:gameplay/death/restore
scoreboard players set @a dw_Ba.life -1
