#By Ch1iZeSQR
scoreboard players set gameplay dw_Ba.gtt_state 1
#单人复活时道具重新刷，多人时不动场上的道具，也不打断队友正在生效的效果
execute if score PlayerCount dw_Ba.ringpieceget matches 1 run function darkworld:gameplay/shards/bonus_shard/death_reset
execute if score PlayerCount dw_Ba.ringpieceget matches 1 run function darkworld:gameplay/shards/prot/death_reset
execute if score PlayerCount dw_Ba.ringpieceget matches 1 run function darkworld:gameplay/shards/stunned_ball/death_reset
scoreboard players set @s dw_Ba.alive_state 2
scoreboard players set @s dw_Ba.mp_code 1
#Boss战和逃脱没有小地图
execute if score gameplay dw_Ba.stage matches 6..7 run scoreboard players set @s dw_Ba.mp_code 0

execute if score gameplay dw_Ba.stage matches 2 run function dwc1:plot/d_and_i/respawns/zone1
execute if score gameplay dw_Ba.stage matches 4 run function dwc1:plot/d_and_i/respawns/zone2
#倒地期间队友收满了本区(阶段3、5)，从等待室送回本区入口。全队已经传送到下一处(进度674、854)就不用送
execute if score gameplay dw_Ba.stage matches 3 if score gameplay dw_C1.d_and_i matches ..673 in dwc1:desert run tp @s -3.5 0.0 -73.5 180.0 0.0
execute if score gameplay dw_Ba.stage matches 5 if score gameplay dw_C1.d_and_i matches ..853 in darkworld:ice_hole run tp @s 0.50 14.00 -71.5 180 0
execute if score gameplay dw_Ba.stage matches 6 run function dwc1:plot/d_and_i/respawns/boss
#单人死亡时Boss已被清掉，复活后从当前阶段接着打。进度过了900说明死的那一刻Boss也倒下了，不用再打
execute if score gameplay dw_Ba.stage matches 6 if score PlayerCount dw_Ba.ringpieceget matches 1 if score gameplay dw_C1.d_and_i matches ..900 run function dwc1:plot/d_and_i/boss/resume
execute if score gameplay dw_Ba.stage matches 7 run function dwc1:plot/d_and_i/respawns/escape
tag @s remove death

