#By ChiZeSQR
#背包中间一行的选项物品，按Q或拖出去就触发。只有队长有，单人时自己就是队长。队长在旁观时由队友代拿，见holder
#第一关里3个：回到检查点、重新开始、回到大厅。通关后只有回到大厅
execute if entity @s[tag=d_and_i,tag=playing,tag=!out] if function darkworld:function/menu/can run return run function darkworld:function/menu/level
execute if entity @s[team=main,tag=intro2] run return run function darkworld:function/menu/end
#不是队长了就收走
execute if items entity @s container.* *[custom_data~{Menu:1b}] run clear @s *[custom_data~{Menu:1b}]
