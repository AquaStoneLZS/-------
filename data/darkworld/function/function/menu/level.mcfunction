#By ChiZeSQR
#光标正拿着时不补发，这样才能拖出去
execute unless items entity @s container.21 *[custom_data~{CCL:MenuCheckpoint}] unless items entity @s player.cursor *[custom_data~{CCL:MenuCheckpoint}] run function darkworld:function/menu/give_checkpoint
execute unless items entity @s container.22 *[custom_data~{CCL:MenuRestart}] unless items entity @s player.cursor *[custom_data~{CCL:MenuRestart}] run function darkworld:function/menu/give_restart
execute unless items entity @s container.23 *[custom_data~{CCL:MenuLobby}] unless items entity @s player.cursor *[custom_data~{CCL:MenuLobby}] run function darkworld:function/menu/give_lobby
