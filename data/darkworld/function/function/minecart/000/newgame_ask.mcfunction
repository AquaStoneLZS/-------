#By ChiZeSQR
#已有存档，确认后才开始新游戏
dialog show @s {type:"minecraft:confirmation",title:{text:"开始新游戏？",color:"gold"},body:{type:"minecraft:plain_message",contents:{text:"现有的关卡进度和评分会被清空",color:"red"}},pause:false,after_action:"close",yes:{label:{text:"开始新游戏",color:"red"},width:100,action:{type:"run_command",command:"trigger dw_Ba.tri set 11"}},no:{label:{text:"返回"},width:100}}
