#By ChiZeSQR
#有人退出，由death/tick执行：按剩下的人数重新定数值，多出来的鬼和还没补刷的水晶去掉。命不收回
scoreboard players operation #cut dw_Ba.set = #shard dw_Ba.set
function dwc1:plot/d_and_i/settings
execute if score #ghost dw_Ba.set matches ..7 as @e[tag=ghost_id8] at @s run function darkworld:monsters/ghost_touch_dead
execute if score #ghost dw_Ba.set matches ..6 as @e[tag=ghost_id7] at @s run function darkworld:monsters/ghost_touch_dead
execute if score #ghost dw_Ba.set matches ..5 as @e[tag=ghost_id6] at @s run function darkworld:monsters/ghost_touch_dead
execute if score #ghost dw_Ba.set matches ..4 as @e[tag=ghost_id5] at @s run function darkworld:monsters/ghost_touch_dead
execute if score #ghost dw_Ba.set matches ..3 as @e[tag=ghost_id4] at @s run function darkworld:monsters/ghost_touch_dead
scoreboard players operation #cut dw_Ba.set -= #shard dw_Ba.set
execute if score #cut dw_Ba.set > #more dw_Ba.set run scoreboard players operation #cut dw_Ba.set = #more dw_Ba.set
execute if score #cut dw_Ba.set matches 1.. run function darkworld:gameplay/shards/soul_shard/cut with storage dw:shard now
