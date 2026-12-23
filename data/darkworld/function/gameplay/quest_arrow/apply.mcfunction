#By ChiZeSQR
execute if score #new dw_Ba.qa_type matches 0 run return run function darkworld:gameplay/quest_arrow/clear
scoreboard players operation @s dw_Ba.qa_type = #new dw_Ba.qa_type
scoreboard players operation @s dw_Ba.qa_floor = #new dw_Ba.qa_floor
execute store result storage dw:quest_arrow x int 1 run scoreboard players operation @s dw_Ba.qa_x = #new dw_Ba.qa_x
execute store result storage dw:quest_arrow y int 1 run scoreboard players operation @s dw_Ba.qa_y = #new dw_Ba.qa_y
execute store result storage dw:quest_arrow z int 1 run scoreboard players operation @s dw_Ba.qa_z = #new dw_Ba.qa_z
data modify storage dw:quest_arrow dim set from entity @s Dimension
#颜色 碎片:紫 指环:金 出口:绿
execute if score @s dw_Ba.qa_type matches 1 run data modify storage dw:quest_arrow color set value 11689215
execute if score @s dw_Ba.qa_type matches 2 run data modify storage dw:quest_arrow color set value 16761920
execute if score @s dw_Ba.qa_type matches 3 run data modify storage dw:quest_arrow color set value 6085772
data modify storage dw:quest_arrow floor set value "same"
execute if score @s dw_Ba.qa_floor matches 1 run data modify storage dw:quest_arrow floor set value "up"
execute if score @s dw_Ba.qa_floor matches -1 run data modify storage dw:quest_arrow floor set value "down"
function darkworld:gameplay/quest_arrow/set with storage dw:quest_arrow
