#By ChiZeSQR
#Boss门口 -> Boss战。全队送进场地，main2看到有人进来就会开战并存档
#场地没加载完就开战，柱子和铁链会放不出来
execute in darkworld:ice_hole unless loaded -134 28 -104 run return run tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"Boss场地还在加载，请稍等再试","color":"red"}]
execute in darkworld:ice_hole unless loaded -111 28 -73 run return run tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"Boss场地还在加载，请稍等再试","color":"red"}]
tellraw @a [{"text":"[跳过] ","color":"yellow"},{"text":"Boss门口","color":"white"}]
function darkworld:commands/skip/clean
function darkworld:gameplay/death/full
execute in darkworld:ice_hole run tp @a -134.5 7.00 -89.5 -90 0
