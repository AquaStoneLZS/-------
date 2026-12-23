#By ChiZeSQR
#dw_C1.status的#dialogue为当前说到第几句
#第1句会推进时间轴，所以退回309让主循环重新触发
execute if score #dialogue dw_C1.status matches 1 run return run scoreboard players set gameplay dw_C1.intro 309
execute store result storage dw:dialogue n int 1 run scoreboard players get #dialogue dw_C1.status
function dwc1:plot/intro/dialogue/replay with storage dw:dialogue
