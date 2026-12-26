#By ChiZeSQR
#确认界面点了“是”。1:回到检查点 2:重新开始 3:回到大厅
#不用dw_Ba.tri，沙漠 1 -63 0 的命令方块每刻都会清掉离失败菜单10格以外玩家的dw_Ba.tri
execute if score @s dw_Ba.menu matches 1..3 if entity @s[tag=d_and_i,tag=playing] if function darkworld:function/menu/can run function darkworld:function/menu/run
execute if score @s dw_Ba.menu matches 1.. run scoreboard players reset @s dw_Ba.menu
