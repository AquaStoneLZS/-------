#By ChiZeSQR
#两条血条。上面是血量，每把没砸开的锁算一格；下面写现在该做什么，进度为剩余时间，周旋时走完就要放激光
scoreboard players set #left dw_C1.boss 4
scoreboard players operation #left dw_C1.boss -= #phase dw_C1.boss
bossbar add dwc1:boss ""
bossbar set dwc1:boss max 3
bossbar set dwc1:boss color blue
bossbar set dwc1:boss players @a[tag=d_and_i]
execute store result bossbar dwc1:boss value run scoreboard players get #left dw_C1.boss
execute if score #left dw_C1.boss matches 3 run bossbar set dwc1:boss name [{"text":"幽灵君主  ","color":"aqua"},{"text":"◆◆◆","color":"white"}]
execute if score #left dw_C1.boss matches 2 run bossbar set dwc1:boss name [{"text":"幽灵君主  ","color":"aqua"},{"text":"◆◆","color":"white"},{"text":"◆","color":"dark_gray"}]
execute if score #left dw_C1.boss matches 1 run bossbar set dwc1:boss name [{"text":"幽灵君主  ","color":"aqua"},{"text":"◆","color":"white"},{"text":"◆◆","color":"dark_gray"}]
execute if score #left dw_C1.boss matches ..0 run bossbar set dwc1:boss name [{"text":"幽灵君主  ","color":"aqua"},{"text":"◆◆◆","color":"dark_gray"}]
#目标
bossbar add dwc1:boss_goal ""
bossbar set dwc1:boss_goal max 1
bossbar set dwc1:boss_goal value 1
bossbar set dwc1:boss_goal color white
bossbar set dwc1:boss_goal players @a[tag=d_and_i]
execute if score #st dw_C1.boss matches 0 run bossbar set dwc1:boss_goal name {"text":"他醒了……","color":"gray"}
execute if score #st dw_C1.boss matches 1 if score #phase dw_C1.boss matches ..2 run bossbar set dwc1:boss_goal name {"text":"躲开冰块，准备躲到冰柱后面","color":"white"}
execute if score #st dw_C1.boss matches 1 if score #phase dw_C1.boss matches 3.. run bossbar set dwc1:boss_goal name {"text":"别被他抓住！别离最后一根冰柱太远","color":"white"}
execute if score #st dw_C1.boss matches 1 if score #phase dw_C1.boss matches ..2 store result bossbar dwc1:boss_goal max run scoreboard players get #press dw_C1.boss
execute if score #st dw_C1.boss matches 1 if score #phase dw_C1.boss matches 3.. store result bossbar dwc1:boss_goal max run scoreboard players get #chase dw_C1.boss
execute if score #st dw_C1.boss matches 2 run bossbar set dwc1:boss_goal name {"text":"躲到冰柱后面！","color":"red"}
execute if score #st dw_C1.boss matches 2 run bossbar set dwc1:boss_goal color red
execute if score #st dw_C1.boss matches 2 store result bossbar dwc1:boss_goal max run scoreboard players get #charge dw_C1.boss
execute if score #st dw_C1.boss matches 3 run bossbar set dwc1:boss_goal name [{"text":"砸开铁锁！ ","color":"gold"},{"score":{"name":"#lhit","objective":"dw_C1.boss"},"color":"white"},{"text":"/","color":"white"},{"score":{"name":"#lneed","objective":"dw_C1.boss"},"color":"white"}]
execute if score #st dw_C1.boss matches 3 run bossbar set dwc1:boss_goal color yellow
execute if score #st dw_C1.boss matches 3 store result bossbar dwc1:boss_goal max run scoreboard players get #daze dw_C1.boss
execute if score #st dw_C1.boss matches 4 run bossbar set dwc1:boss_goal name {"text":"快离开落冰！","color":"red"}
execute if score #st dw_C1.boss matches 4 run bossbar set dwc1:boss_goal color red
execute if score #st dw_C1.boss matches 4 store result bossbar dwc1:boss_goal max run scoreboard players get #drop dw_C1.boss
execute if score #st dw_C1.boss matches 5 run bossbar set dwc1:boss_goal name {"text":"他缓过来了，小心","color":"gray"}
execute if score #st dw_C1.boss matches 6 run bossbar set dwc1:boss_goal name {"text":"他倒下了","color":"green"}
