#By ChiZeSQR
#跳过当前阶段，全队进入下一个检查点并存档：/function darkworld:commands/skip
#第一关按进度dw_C1.d_and_i判断，数值见dwc1:plot/d_and_i/main和main2。检查点就是读档的位置，见plot/d_and_i/loadgames
#以后加新关卡，在这里接着加
execute if score #state dw_Ba.reset matches 1.. run return run tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"正在重置地图，请稍等","color":"red"}]
execute if entity @a[tag=tutoral_playing] run return run function darkworld:commands/skip/tutorial
execute if entity @a[tag=intro] run return run function darkworld:commands/skip/intro
execute if entity @a[tag=intro2] run return run function darkworld:commands/skip/intro2
execute unless entity @a[tag=d_and_i] run return run tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"现在没有在玩的关卡","color":"red"}]
##第一关
#沙漠音乐要到进度210才开始循环，从开场跳走时在这里补上
execute if score gameplay dw_C1.d_and_i matches ..401 run scoreboard players set gameplay dw_Ba.music 1
execute if score gameplay dw_C1.d_and_i matches ..401 run return run function darkworld:commands/skip/level1 {n:2,dim:"dwc1:desert",from:"沙漠开场"}
execute if score gameplay dw_C1.d_and_i matches 402..602 run return run function darkworld:commands/skip/level1 {n:3,dim:"darkworld:ice_hole",from:"沙漠收集"}
execute if score gameplay dw_C1.d_and_i matches 603..674 run return run function darkworld:commands/skip/level1 {n:3,dim:"darkworld:ice_hole",from:"离开沙漠"}
execute if score gameplay dw_C1.d_and_i matches 675..708 run return run function darkworld:commands/skip/level1 {n:4,dim:"darkworld:ice_hole",from:"冰窟入口"}
execute if score gameplay dw_C1.d_and_i matches 709..751 run return run function darkworld:commands/skip/level1 {n:5,dim:"darkworld:ice_hole",from:"冰窟收集"}
execute if score gameplay dw_C1.d_and_i matches 752..854 run return run function darkworld:commands/skip/level1 {n:5,dim:"darkworld:ice_hole",from:"离开冰窟"}
execute if score gameplay dw_C1.d_and_i matches 855 run return run function darkworld:commands/skip/boss
execute if score gameplay dw_C1.d_and_i matches 856..944 run return run function darkworld:commands/skip/level1 {n:7,dim:"dwc1:desert",from:"Boss战"}
execute if score gameplay dw_C1.d_and_i matches 945..946 run return run function darkworld:commands/skip/escape
execute if score gameplay dw_C1.d_and_i matches 947.. run tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"正在结算，请稍等","color":"red"}]
