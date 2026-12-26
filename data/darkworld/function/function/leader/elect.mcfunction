#By ChiZeSQR
#没有在线队长时由darkworld:tick每刻调用
team empty main
scoreboard players reset * dw_Ba.leader
#先从正在玩的人里选，中途进来、还在大厅的人排最后，否则队里没人有选项物品
scoreboard players set @r[gamemode=!spectator,tag=playing] dw_Ba.leader 1
execute unless entity @a[scores={dw_Ba.leader=1}] run scoreboard players set @r[gamemode=!spectator,tag=intro] dw_Ba.leader 1
execute unless entity @a[scores={dw_Ba.leader=1}] run scoreboard players set @r[gamemode=!spectator,tag=intro2] dw_Ba.leader 1
execute unless entity @a[scores={dw_Ba.leader=1}] run scoreboard players set @r[gamemode=!spectator] dw_Ba.leader 1
team join main @a[scores={dw_Ba.leader=1}]
execute unless entity @a[team=main] run return fail
#停在开场对话时，补发当前这句
execute if score gameplay dw_C1.intro matches 310 run function dwc1:plot/intro/dialogue/resume
#第二章可跳过的剧情中，补发跳过道具
execute if score gameplay dw_C2.intro matches 172..485 run tag @a[team=main] add skip
