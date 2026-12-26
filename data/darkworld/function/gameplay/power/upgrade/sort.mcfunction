#By ChiZeSQR
execute if score @s dw_Ba.powertri matches -1 run function darkworld:gameplay/power/upgrade/reset

#等级对得上才升，否则点旧面板会白扣点数，甚至降级。power1_lvl比显示的等级大1
execute if score @s dw_Ba.powertri matches 1 if score @s dw_Ba.power1_lvl matches 2 run function darkworld:gameplay/power/upgrade/stun_1
execute if score @s dw_Ba.powertri matches 2 if score @s dw_Ba.power1_lvl matches 3 run function darkworld:gameplay/power/upgrade/stun_2
execute if score @s dw_Ba.powertri matches 3 if score @s dw_Ba.power1_lvl matches 4 run function darkworld:gameplay/power/upgrade/stun_3
execute if score @s dw_Ba.powertri matches 4 if score @s dw_Ba.power1_lvl matches 5 run function darkworld:gameplay/power/upgrade/stun_4
execute if score @s dw_Ba.powertri matches 5 if score @s dw_Ba.power1_lvl matches 6 run function darkworld:gameplay/power/upgrade/stun_5



scoreboard players reset @s dw_Ba.powertri
#清掉旧等级的技能物品，会按新等级自动补发
clear @s gold_ingot[custom_data~{CCL:Slot1}]
