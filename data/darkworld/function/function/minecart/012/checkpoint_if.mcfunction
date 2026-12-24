#By ChiZeSQR
function darkworld:function/minecart/012/reset
execute as @p[gamemode=!spectator] at @s if score gameplay dw_Ba.stage matches 4 run function dwc1:plot/d_and_i/zone2start
execute as @p[gamemode=!spectator] at @s if score gameplay dw_Ba.stage matches 6 run function dwc1:plot/d_and_i/respawns/boss
execute as @p[gamemode=!spectator] at @s if score gameplay dw_Ba.stage matches 6 run function dwc1:plot/d_and_i/bossstart
#所有人恢复存活，关卡计时继续走
scoreboard players set @a dw_Ba.alive_state 2
scoreboard players set gameplay dw_Ba.gtt_state 1
