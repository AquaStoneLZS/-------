#By ChiZeSQR
#收集、Boss战、逃脱和失败菜单里的“回到上一检查点”一样
#Boss已经倒下(进度901起)就不用再打，只回到场地
execute if score gameplay dw_Ba.stage matches 6 if score gameplay dw_C1.d_and_i matches 901.. run return run function darkworld:function/menu/checkpoint_go {to:"tp @a -134.5 7.00 -89.5 -90 0"}
execute if score gameplay dw_Ba.stage matches 2 run return run function darkworld:function/minecart/011/checkpoint_if
execute if score gameplay dw_Ba.stage matches 7 run return run function darkworld:function/minecart/011/checkpoint_if
execute if score gameplay dw_Ba.stage matches 4 run return run function darkworld:function/minecart/012/checkpoint_if
execute if score gameplay dw_Ba.stage matches 6 run return run function darkworld:function/minecart/012/checkpoint_if
#两个过场阶段从过场起点开始，和“继续游戏”一样
execute if score gameplay dw_Ba.stage matches 3 run return run function darkworld:function/menu/checkpoint_3
execute if score gameplay dw_Ba.stage matches 5 run function darkworld:function/menu/checkpoint_5
