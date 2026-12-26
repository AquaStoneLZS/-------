#By ChiZeSQR
#每轮在场边刷一颗黄水晶，捡法和效果与冰窟里的一样。位置都在离中央18格以外的平地
kill @e[type=item_display,tag=yball]
execute store result score #r dw_C1.boss run random value 1..6
execute if score #r dw_C1.boss matches 1 positioned -139.5 7.0 -96.5 run function dwc1:plot/d_and_i/boss/yball_summon
execute if score #r dw_C1.boss matches 2 positioned -140.5 7.0 -80.5 run function dwc1:plot/d_and_i/boss/yball_summon
execute if score #r dw_C1.boss matches 3 positioned -103.5 7.0 -96.5 run function dwc1:plot/d_and_i/boss/yball_summon
execute if score #r dw_C1.boss matches 4 positioned -99.5 7.0 -77.5 run function dwc1:plot/d_and_i/boss/yball_summon
execute if score #r dw_C1.boss matches 5 positioned -106.5 7.0 -109.5 run function dwc1:plot/d_and_i/boss/yball_summon
execute if score #r dw_C1.boss matches 6 positioned -145.5 7.0 -87.5 run function dwc1:plot/d_and_i/boss/yball_summon
