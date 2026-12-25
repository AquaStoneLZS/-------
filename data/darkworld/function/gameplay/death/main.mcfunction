#By Ch1iZeSQR
#多人Boss战，激光快发射时先不复活，等这一炮打完。#aim在硬直时停在0，所以从1开始
execute if score @s dw_Ba.life matches 128 if score gameplay dw_Ba.stage matches 6 if score gameplay dw_C1.d_and_i matches ..900 if score PlayerCount dw_Ba.ringpieceget matches 2.. if score #aim dw_C1.boss matches 1..100 run return 0
execute if score @s dw_Ba.life matches 1..129 run scoreboard players add @s dw_Ba.life 1
execute if score @s dw_Ba.life matches 1.. run function darkworld:gameplay/death/death
execute if score @s dw_Ba.life matches -129..-1 run scoreboard players remove @s dw_Ba.life 1
execute if score @s dw_Ba.life matches ..-1 as @s[gamemode=!spectator] at @s run function darkworld:gameplay/death/dead

