#By Ch1iZeSQR
execute if score @s dw_Ba.life matches 2 run function darkworld:gameplay/death/death_pause
execute if score @s dw_Ba.life matches 2..129 run scoreboard players set @s dw_Ba.mp_code 0
execute if score @s dw_Ba.life matches 2 run function darkworld:gameplay/death/death_line_4
execute if score @s dw_Ba.life matches 15 run function darkworld:gameplay/death/death_line_5
execute if score @s dw_Ba.life matches 36 run function darkworld:gameplay/death/death_line_7

execute if score @s dw_Ba.life matches 38 run title @s title [{"text": "剩余生命计数：","color": "white"},{"score":{"objective": "dw_Ba.lives","name": "@s"},"color": "red"},{"text": "     "}]
#命用完就不再复活，改成旁观
execute if score @s dw_Ba.life matches 100 unless score @s dw_Ba.lives matches 1.. run return run function darkworld:gameplay/death/out
execute if score @s dw_Ba.life matches 129 run function darkworld:gameplay/death/respawn

