#By ChiZeSQR
#场上只剩旁观的人，比如最后一个有命的人退出了游戏
execute unless score gameplay dw_Ba.stage matches 2..7 run return run execute as @a[tag=out] run function darkworld:gameplay/death/restore
#过渡阶段没有失败菜单，存档后回大厅
execute if score gameplay dw_Ba.stage matches 3 run return run function dwc1:plot/d_and_i/resets/lobby
execute if score gameplay dw_Ba.stage matches 5 run return run function dwc1:plot/d_and_i/resets/lobby
function darkworld:gameplay/death/wipe
