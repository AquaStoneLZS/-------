#By ChiZeSQR
function darkworld:function/minecart/011/reset
execute as @p[gamemode=!spectator] at @s if score gameplay dw_Ba.stage matches 2 run function dwc1:plot/d_and_i/zone1start
#逃脱：全队回到起点，重新刷鬼
execute if score gameplay dw_Ba.stage matches 7 run function dwc1:plot/d_and_i/team
execute if score gameplay dw_Ba.stage matches 7 run function darkworld:gameplay/death/full
execute if score gameplay dw_Ba.stage matches 7 run tag @a remove death
execute if score gameplay dw_Ba.stage matches 7 in dwc1:desert run tp @a -2.5 0.00 -174.5 0 0
execute if score gameplay dw_Ba.stage matches 7 in dwc1:desert run function darkworld:monsters/ghost_dst/summon_inmap
execute if score gameplay dw_Ba.stage matches 7 as @a at @s run function darkworld:function/music/escape/replay
#所有人恢复存活，关卡计时继续走
scoreboard players set @a dw_Ba.alive_state 2
scoreboard players set gameplay dw_Ba.gtt_state 1
