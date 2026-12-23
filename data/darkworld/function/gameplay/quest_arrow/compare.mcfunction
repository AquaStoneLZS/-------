#By ChiZeSQR
execute unless score @s dw_Ba.qa_x = #new dw_Ba.qa_x run scoreboard players set #changed dw_Ba.qa_type 1
execute unless score @s dw_Ba.qa_y = #new dw_Ba.qa_y run scoreboard players set #changed dw_Ba.qa_type 1
execute unless score @s dw_Ba.qa_z = #new dw_Ba.qa_z run scoreboard players set #changed dw_Ba.qa_type 1
execute unless score @s dw_Ba.qa_floor = #new dw_Ba.qa_floor run scoreboard players set #changed dw_Ba.qa_type 1
execute unless items entity @s container.8 *[lodestone_tracker] run scoreboard players set #changed dw_Ba.qa_type 1
