#By ChiZeSQR
#新手教程 -> 结算，中途没有检查点。结算完和正常通关一样回大厅
execute if score game dw_Ba.tutorial matches 901.. run return run tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"正在结算，请稍等","color":"red"}]
tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"新手教程","color":"white"}]
#刚传送进来的1秒内，教程还没开始
schedule clear darkworld:tutorial/start
title @a clear
stopsound @a
#和逃脱一样，只改进度会错过escape
scoreboard players set game dw_Ba.tutorial 901
execute in darkworld:new_player run tp @a -58.5 2.00 -128.5
execute in darkworld:new_player positioned -58.5 2.00 -128.5 run function darkworld:tutorial/escape
