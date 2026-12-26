#By ChiZeSQR
#重置期间代替darkworld:tick每刻执行，等区块和里面的实体都加载完再还原
#没加载完时不能动场景，否则选不到旧的门和怪物，会重复生成
scoreboard players add #time dw_Ba.reset 1
scoreboard players set #loaded dw_Ba.reset 0
#至少等21刻。清掉的鬼要播完20刻死亡动画才消失，太早收尾会卸载区块，半死的鬼就留在存档里
execute if score #time dw_Ba.reset matches 21.. store success score #loaded dw_Ba.reset run function darkworld:reset/loaded
execute if score #loaded dw_Ba.reset matches 1 run function darkworld:reset/world
execute if score #loaded dw_Ba.reset matches 1 run function darkworld:reset/check
execute if score #loaded dw_Ba.reset matches 1 run return run function darkworld:reset/finish
#10秒还没好先提醒，满1分钟放弃
execute if score #time dw_Ba.reset matches 200 run function darkworld:reset/late with storage dw:reset
execute if score #time dw_Ba.reset matches ..1199 run return fail
function darkworld:reset/fail with storage dw:reset
function darkworld:reset/finish
