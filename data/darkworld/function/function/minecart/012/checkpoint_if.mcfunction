#By ChiZeSQR
function darkworld:function/minecart/012/reset
execute as @p[gamemode=!spectator] at @s if score gameplay dw_Ba.stage matches 4 run function dwc1:plot/d_and_i/zone2start
#Boss战：全队回到起点，重新开战
execute if score gameplay dw_Ba.stage matches 6 run function dwc1:plot/d_and_i/team
execute if score gameplay dw_Ba.stage matches 6 run function darkworld:gameplay/death/full
execute if score gameplay dw_Ba.stage matches 6 run tag @a remove death
execute if score gameplay dw_Ba.stage matches 6 in darkworld:ice_hole run tp @a -134.5 7.00 -89.5 -90 0
execute as @p[gamemode=!spectator] at @s if score gameplay dw_Ba.stage matches 6 run function dwc1:plot/d_and_i/bossstart
#所有人恢复存活，关卡计时继续走
scoreboard players set @a dw_Ba.alive_state 2
scoreboard players set gameplay dw_Ba.gtt_state 1
