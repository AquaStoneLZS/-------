#By ChiZeSQR
#存档：主世界 16~22 0 0 的遮光玻璃为进度，亮到第几格就是第几阶段，和 dw_Ba.stage 对应。成绩存在 dw_Ba.save
#进入每个阶段时、从失败菜单返回大厅时执行。通关后重玩不存
execute in minecraft:overworld unless block 23 0 0 air run return 0
execute unless score gameplay dw_Ba.stage matches 2..7 run return 0
execute in minecraft:overworld run fill 16 0 0 17 0 0 tinted_glass
execute if score gameplay dw_Ba.stage matches 3.. in minecraft:overworld run setblock 18 0 0 tinted_glass
execute if score gameplay dw_Ba.stage matches 4.. in minecraft:overworld run setblock 19 0 0 tinted_glass
execute if score gameplay dw_Ba.stage matches 5.. in minecraft:overworld run setblock 20 0 0 tinted_glass
execute if score gameplay dw_Ba.stage matches 6.. in minecraft:overworld run setblock 21 0 0 tinted_glass
execute if score gameplay dw_Ba.stage matches 7.. in minecraft:overworld run setblock 22 0 0 tinted_glass
#成绩
scoreboard players operation time dw_Ba.save = gameplay dw_Ba.gtt
scoreboard players operation death dw_Ba.save = gameplay dw_Ba.deathcount
scoreboard players operation bonus dw_Ba.save = gameplay dw_Ba.bonus_count
scoreboard players operation secret dw_Ba.save = gameplay dw_Ba.secret_count
scoreboard players operation combo dw_Ba.save = gameplay dw_Ba.combo_tri
#两个秘密是否还在场上 0:已捡走 1:还在
execute store success score secret1 dw_Ba.save if entity @e[type=item,tag=sct1]
execute store success score secret2 dw_Ba.save if entity @e[type=item,tag=sct2]
