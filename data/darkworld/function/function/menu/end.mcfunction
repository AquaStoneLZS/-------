#By ChiZeSQR
execute unless items entity @s container.22 *[custom_data~{CCL:MenuHome}] unless items entity @s player.cursor *[custom_data~{CCL:MenuHome}] run function darkworld:function/menu/give_home
