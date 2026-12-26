#By ChiZeSQR
#逃脱 -> 结算，结算完和正常通关一样进入第二章
#main每刻先加进度再判断，只把进度设成947会错过escape，所以直接执行
tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"逃脱","color":"white"}]
function darkworld:commands/skip/clean
scoreboard players set gameplay dw_C1.d_and_i 947
execute in dwc1:desert run tp @a 91.5 0.00 74.5 0 0
execute in dwc1:desert positioned 91.5 0.00 74.5 run function dwc1:plot/d_and_i/escape
