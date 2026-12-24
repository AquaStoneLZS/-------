#By ChiZeSQR
#没有存档时的大厅菜单，比dialog/lobby/main少一个“继续游戏”，改那边的按钮时这里也要改
dialog show @s {type:"minecraft:multi_action",columns:1,pause:false,after_action:"close",can_close_with_escape:true,title:{text:"游戏主界面",color:"gold"},exit_action:{label:"返回"},actions:[\
  {label:{text:"新游戏",color:"white"},width:100,action:{type:"run_command",command:"trigger dw_Ba.tri set 2"},tooltip:[{text:"从零开始游玩此地图",color:"gray",bold:false,italic:false},{text:"\n\n",bold:false,italic:false},{text:"点击选择！",color:"yellow",bold:false,italic:false}]},\
  {label:{text:"重新游玩",color:"light_purple"},width:100,action:{type:"run_command",command:"trigger dw_Ba.tri set 3"},tooltip:[{text:"游玩已通关地图",color:"gray",bold:false,italic:false},{text:"\n\n",bold:false,italic:false},{text:"点击选择！",color:"yellow",bold:false,italic:false}]},\
  {label:{text:"游戏设置",color:"red"},width:100,action:{type:"run_command",command:"trigger dw_Ba.tri set 4"},tooltip:[{text:"游戏内容相关选项",color:"gray",bold:false,italic:false},{text:"\n\n",bold:false,italic:false},{text:"点击选择！",color:"yellow",bold:false,italic:false}]}\
]}
