#By ChiZeSQR
#冰窟已清空或已在Boss战，都从Boss门口开始，走进场地才开战，这样场地的区块一定已经加载
function dwc1:plot/d_and_i/go_boss
function darkworld:function/music/icehole/start1
scoreboard players set gameplay dw_Ba.stage 5
scoreboard players set gameplay dw_C1.d_and_i 855
tellraw @a [{"text":"继续游戏：","color":"aqua"},{"text":"Boss战","color":"yellow"}]
