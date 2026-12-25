#By ChiZeSQR
clear @s *[custom_data~{CCL:MenuCheckpoint}]
item replace entity @s container.21 with stick[item_model="minecraft:ender_pearl",max_stack_size=1,custom_data={PlayerContain:1,Menu:1b,CCL:MenuCheckpoint},custom_name=[{"text":"选项","color":"green","bold":true,"italic":false},{"text":" - ","color":"gold","bold":false,"italic":false},{"text":"回到检查点","color":"yellow","bold":false,"italic":false}],lore=[{"text":"从本阶段开头重来","color":"gray","italic":false},{"text":"按Q键丢出使用","color":"aqua","italic":false}]]
