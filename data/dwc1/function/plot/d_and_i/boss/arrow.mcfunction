#By ChiZeSQR
#Boss战里任务箭头指哪里，由quest_arrow/d_and_i以每个玩家执行。周旋和蓄力时指最近的没塌的柱子，晕倒时指铁锁
execute if score #st dw_C1.boss matches 3 run return run function dwc1:plot/d_and_i/boss/arrow_lock with storage dwc1:boss cur
execute unless score #st dw_C1.boss matches 1..2 run return 0
execute at @s as @e[tag=column,tag=!broken,sort=nearest,limit=1] run tag @s add arrow_col
execute if entity @e[tag=arrow_col,tag=column1] run function dwc1:plot/d_and_i/boss/arrow_column with storage dwc1:boss p1
execute if entity @e[tag=arrow_col,tag=column2] run function dwc1:plot/d_and_i/boss/arrow_column with storage dwc1:boss p2
execute if entity @e[tag=arrow_col,tag=column3] run function dwc1:plot/d_and_i/boss/arrow_column with storage dwc1:boss p3
tag @e[tag=arrow_col] remove arrow_col
