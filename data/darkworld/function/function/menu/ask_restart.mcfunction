#By ChiZeSQR
#会丢进度，先确认
scoreboard players enable @s dw_Ba.menu
dialog show @s {type:"minecraft:confirmation",title:{text:"重新开始？",color:"gold"},body:{type:"minecraft:plain_message",contents:{text:"从第一关开头重来，这一局的进度和评分会清空",color:"red"}},pause:true,after_action:"close",yes:{label:{text:"重新开始",color:"red"},width:100,action:{type:"run_command",command:"trigger dw_Ba.menu set 2"}},no:{label:{text:"返回"},width:100}}
