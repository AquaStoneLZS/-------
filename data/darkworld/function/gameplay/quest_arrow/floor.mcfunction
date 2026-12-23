#By ChiZeSQR
#高度相差3格以上视为不同楼层
execute store result score #self dw_Ba.qa_y run data get entity @s Pos[1]
scoreboard players operation #diff dw_Ba.qa_y = #new dw_Ba.qa_y
scoreboard players operation #diff dw_Ba.qa_y -= #self dw_Ba.qa_y
execute if score #diff dw_Ba.qa_y matches 3.. run scoreboard players set #new dw_Ba.qa_floor 1
execute if score #diff dw_Ba.qa_y matches ..-3 run scoreboard players set #new dw_Ba.qa_floor -1
