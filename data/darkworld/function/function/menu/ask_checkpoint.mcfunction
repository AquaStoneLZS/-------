#By ChiZeSQR
#会丢进度，先确认
execute unless score gameplay dw_Ba.stage matches 2..7 run return run tellraw @s {text:"还没有检查点，走进城里之后才有",color:"red"}
scoreboard players enable @s dw_Ba.menu
dialog show @s {type:"minecraft:confirmation",title:{text:"回到检查点？",color:"gold"},body:{type:"minecraft:plain_message",contents:{text:"从本阶段开头重来，这一阶段收集的水晶会清空",color:"red"}},pause:true,after_action:"close",yes:{label:{text:"回到检查点",color:"red"},width:100,action:{type:"run_command",command:"trigger dw_Ba.menu set 1"}},no:{label:{text:"返回"},width:100}}
