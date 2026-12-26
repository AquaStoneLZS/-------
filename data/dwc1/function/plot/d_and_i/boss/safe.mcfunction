#By ChiZeSQR
#蓄力时，没塌的柱子后面安全的地面发光。位置按Boss在中央时的激光路线算出来，场地改了要重算
scoreboard players operation #k dw_C1.boss = #t dw_C1.boss
scoreboard players set #4 dw_C1.boss 4
scoreboard players operation #k dw_C1.boss %= #4 dw_C1.boss
execute unless score #k dw_C1.boss matches 1 run return 0
execute if entity @e[tag=column1,tag=!broken] run function dwc1:plot/d_and_i/boss/safe_1
execute if entity @e[tag=column2,tag=!broken] run function dwc1:plot/d_and_i/boss/safe_2
execute if entity @e[tag=column3,tag=!broken] run function dwc1:plot/d_and_i/boss/safe_3
