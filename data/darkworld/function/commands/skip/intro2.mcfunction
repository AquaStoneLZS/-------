#By ChiZeSQR
#第二章开场 -> 过场结束、可以自由活动的地方，和背包里的跳过道具一样
execute if score gameplay dw_C2.intro matches 485.. run return run tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"后面还没有检查点","color":"red"}]
tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"第二章开场","color":"white"}]
#还没进传送门就跳过时，补上打开传送门、放屏障、进走廊，后面的剧情要从走廊开始。2_run会改进度，放最后
execute if score gameplay dw_C2.intro matches ..158 in minecraft:overworld run function dwc2:plot/intro/bbrportal_2
execute if score gameplay dw_C2.intro matches ..161 in minecraft:overworld run function dwc2:plot/intro/seemons
execute if score gameplay dw_C2.intro matches ..160 in minecraft:overworld run function dwc1:gameplay/portal/2_run
function dwc2:plot/intro/skip
