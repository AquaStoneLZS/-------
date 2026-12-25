#By ChiZeSQR
#有人退出时去掉#cut个还没放出来的水晶
scoreboard players operation #more dw_Ba.set -= #cut dw_Ba.set
scoreboard players operation gameplay dw_Ba.SS_count -= #cut dw_Ba.set
scoreboard players operation gameplay dw_Ba.SS_quanlity -= #cut dw_Ba.set
$scoreboard players operation $(tag) dw_Ba.set = gameplay dw_Ba.SS_quanlity
