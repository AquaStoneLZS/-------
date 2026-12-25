#By ChiZeSQR
clear @s *[custom_data~{CCL:MenuHome}]
item replace entity @s container.22 with stick[item_model="minecraft:dark_oak_door",max_stack_size=1,custom_data={PlayerContain:1,Menu:1b,CCL:MenuHome},custom_name=[{"text":"选项","color":"green","bold":true,"italic":false},{"text":" - ","color":"gold","bold":false,"italic":false},{"text":"回到大厅","color":"aqua","bold":false,"italic":false}],lore=[{"text":"全队回到大厅","color":"gray","italic":false},{"text":"按Q键丢出使用","color":"aqua","italic":false}]]
