#By ChiZeSQR
clear @s *[custom_data~{CCL:MenuRestart}]
item replace entity @s container.22 with stick[item_model="minecraft:ender_eye",max_stack_size=1,custom_data={PlayerContain:1,Menu:1b,CCL:MenuRestart},custom_name=[{"text":"选项","color":"green","bold":true,"italic":false},{"text":" - ","color":"gold","bold":false,"italic":false},{"text":"重新开始","color":"red","bold":false,"italic":false}],lore=[{"text":"从第一关开头重来","color":"gray","italic":false},{"text":"按Q键丢出使用","color":"aqua","italic":false}]]
