#By ChiZeSQR
#重置期间暂停，否则带着旧标签进服的玩家会让剧情重新跑起来，把大家传走
execute if score #state dw_Ba.reset matches 1.. run return fail
function dwc2:plot/main
