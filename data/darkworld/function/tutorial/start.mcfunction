#By C1hiZeSQR
#点位、祭坛、传送门都加载好才开始，否则水晶刷不出来。没好就过5刻再看，满30秒(点位被删了)照样开始
scoreboard players add #wait dw_Ba.tutorial 1
scoreboard players set #ready dw_Ba.tutorial 0
execute in darkworld:new_player store result score #marks dw_Ba.tutorial if entity @e[type=marker,tag=soul_shard_marker_00,distance=0..]
execute in darkworld:new_player if score #marks dw_Ba.tutorial matches 6.. if entity @e[type=armor_stand,tag=00_altar,distance=0..] if entity @e[type=armor_stand,tag=tutorial,distance=0..] if entity @e[type=interaction,tag=00_a_interaction,distance=0..] run scoreboard players set #ready dw_Ba.tutorial 1
execute if score #ready dw_Ba.tutorial matches 0 if score #wait dw_Ba.tutorial matches ..120 run title @a actionbar {"text":"正在加载教程...","color":"gray"}
execute if score #ready dw_Ba.tutorial matches 0 if score #wait dw_Ba.tutorial matches ..120 run return run schedule function darkworld:tutorial/start 5t
execute in darkworld:new_player run function darkworld:tutorial/reset
scoreboard players set game dw_Ba.tutorial 1
execute in darkworld:new_player as @e[tag=soul_shard_marker_00] at @s positioned ~ 2.1 ~ run function darkworld:gameplay/shards/soul_shard/summon
#按实际刷出来的算
execute in darkworld:new_player store result score gameplay dw_Ba.SS_count if entity @e[type=item_display,tag=soul_shard,distance=0..]
scoreboard players operation gameplay dw_Ba.SS_quanlity = gameplay dw_Ba.SS_count
scoreboard players set gameplay dw_Ba.gtt_state 1
