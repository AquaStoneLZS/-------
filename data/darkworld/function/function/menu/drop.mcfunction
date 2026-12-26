#By ChiZeSQR
#由丢出去的物品执行，on origin是丢它的人
execute if items entity @s contents *[custom_data~{CCL:MenuCheckpoint}] on origin if function darkworld:function/menu/can run function darkworld:function/menu/ask_checkpoint
execute if items entity @s contents *[custom_data~{CCL:MenuRestart}] on origin if function darkworld:function/menu/can run function darkworld:function/menu/ask_restart
execute if items entity @s contents *[custom_data~{CCL:MenuLobby}] on origin if function darkworld:function/menu/can run function darkworld:function/menu/ask_lobby
execute if items entity @s contents *[custom_data~{CCL:MenuHome}] on origin if entity @s[team=main,tag=intro2] run function dwc2:plot/intro/lobby
kill @s
