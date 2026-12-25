#By ChiZeSQR
#第一关随人数变的数值，每行对应一种人数，直接改数字。以后的关卡各写一份自己的settings
#lives   每人几条命
#ghost   沙漠、冰窟、逃脱的鬼，最多8
#shard   每张图的水晶总数，150到350。场上最多150个，多出来的边捡边补，一个位点只刷一次，所以不能超过位点数350
#prot    每张图能捡几个蓝水晶
#laser   Boss激光同时瞄几个人，最多3
#bghost  Boss第二阶段的冰鬼，2或3。第三阶段再加1只，简单难度不加
#time_s  时间评分S线，单位为刻，1200刻=1分钟。A线多2.5分钟，B线多5分钟
function darkworld:gameplay/team/count
scoreboard players operation #team dw_Ba.set = PlayerCount dw_Ba.ringpieceget
execute if score #team dw_Ba.set matches ..1 run function darkworld:gameplay/team/set {lives:3,ghost:3,shard:150,prot:1,laser:1,bghost:2,time_s:18000}
execute if score #team dw_Ba.set matches 2 run function darkworld:gameplay/team/set {lives:2,ghost:4,shard:150,prot:1,laser:2,bghost:2,time_s:12600}
execute if score #team dw_Ba.set matches 3 run function darkworld:gameplay/team/set {lives:2,ghost:5,shard:200,prot:2,laser:2,bghost:3,time_s:11400}
execute if score #team dw_Ba.set matches 4 run function darkworld:gameplay/team/set {lives:2,ghost:6,shard:250,prot:2,laser:3,bghost:3,time_s:10800}
execute if score #team dw_Ba.set matches 5 run function darkworld:gameplay/team/set {lives:2,ghost:7,shard:280,prot:3,laser:3,bghost:3,time_s:10200}
execute if score #team dw_Ba.set matches 6.. run function darkworld:gameplay/team/set {lives:2,ghost:8,shard:300,prot:3,laser:3,bghost:3,time_s:9600}
