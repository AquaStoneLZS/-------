#By ChiZeSQR
#主目标的激光打中了没塌的柱子。以柱子的marker执行，记下是哪一根，由state/daze_in让它塌
scoreboard players set #hit dw_C1.boss 1
execute if entity @s[tag=column1] run data modify storage dwc1:boss cur set from storage dwc1:boss p1
execute if entity @s[tag=column2] run data modify storage dwc1:boss cur set from storage dwc1:boss p2
execute if entity @s[tag=column3] run data modify storage dwc1:boss cur set from storage dwc1:boss p3
