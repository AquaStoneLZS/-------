#By ChiZeSQR
#任务箭头，由playing_state/tick对每个玩家执行。箭头画在走/跑物品(container.8)的图标上，模型见dw:walk和dw:run
#qa_type  0:无 1:碎片 2:指环祭坛 3:出口或传送门
#qa_floor 1:目标在楼上 0:同层 -1:目标在楼下
#@s为已写入物品的目标，#new为本刻算出的目标
scoreboard players set #new dw_Ba.qa_type 0
scoreboard players set #new dw_Ba.qa_floor 0
#倒地和全灭等待时不指路
execute unless score @s dw_Ba.life matches 1..129 unless entity @s[tag=death,scores={dw_Ba.life=..-1}] run function darkworld:gameplay/quest_arrow/find
execute if score #new dw_Ba.qa_type matches 1.. run function darkworld:gameplay/quest_arrow/floor
#目标有变化，或走/跑物品被重新发放时才更新物品
scoreboard players set #changed dw_Ba.qa_type 0
execute unless score @s dw_Ba.qa_type = #new dw_Ba.qa_type run scoreboard players set #changed dw_Ba.qa_type 1
execute if score #new dw_Ba.qa_type matches 1.. run function darkworld:gameplay/quest_arrow/compare
execute if score #changed dw_Ba.qa_type matches 1 run function darkworld:gameplay/quest_arrow/apply
