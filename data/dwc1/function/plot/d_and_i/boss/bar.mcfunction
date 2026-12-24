#By ChiZeSQR
#血条，每根没碎的柱子算一格
scoreboard players set #left dw_C1.boss 3
scoreboard players operation #left dw_C1.boss -= #broken dw_C1.boss
bossbar add dwc1:boss ""
bossbar set dwc1:boss max 3
bossbar set dwc1:boss color blue
bossbar set dwc1:boss players @a[tag=d_and_i]
execute store result bossbar dwc1:boss value run scoreboard players get #left dw_C1.boss
execute if score #left dw_C1.boss matches 3 run bossbar set dwc1:boss name [{"text":"幽灵君主  ","color":"aqua"},{"text":"◆◆◆","color":"white"}]
execute if score #left dw_C1.boss matches 2 run bossbar set dwc1:boss name [{"text":"幽灵君主  ","color":"aqua"},{"text":"◆◆","color":"white"},{"text":"◆","color":"dark_gray"}]
execute if score #left dw_C1.boss matches 1 run bossbar set dwc1:boss name [{"text":"幽灵君主  ","color":"aqua"},{"text":"◆","color":"white"},{"text":"◆◆","color":"dark_gray"}]
execute if score #left dw_C1.boss matches ..0 run bossbar set dwc1:boss name [{"text":"幽灵君主  ","color":"aqua"},{"text":"◆◆◆","color":"dark_gray"}]
