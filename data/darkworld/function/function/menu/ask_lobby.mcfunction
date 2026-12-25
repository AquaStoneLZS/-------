#By ChiZeSQR
#会丢进度，先确认
scoreboard players enable @s dw_Ba.menu
dialog show @s {type:"minecraft:confirmation",title:{text:"回到大厅？",color:"gold"},body:{type:"minecraft:plain_message",contents:{text:"会自动存档，下次从本阶段开头继续",color:"red"}},pause:true,after_action:"close",yes:{label:{text:"回到大厅",color:"red"},width:100,action:{type:"run_command",command:"trigger dw_Ba.menu set 3"}},no:{label:{text:"返回"},width:100}}
