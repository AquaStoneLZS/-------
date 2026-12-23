#By ChiZeSQR
#剩余碎片少于总数(SS_quanlity)的1/3时，指向最近的一片
scoreboard players operation #remain dw_Ba.SS_quanlity = gameplay dw_Ba.SS_count
scoreboard players operation #remain dw_Ba.SS_quanlity *= $3 dw_Ba.gtt
execute if score #remain dw_Ba.SS_quanlity < gameplay dw_Ba.SS_quanlity as @e[type=item_display,tag=soul_shard,distance=0..,sort=nearest,limit=1] run function darkworld:gameplay/quest_arrow/shard_pos
