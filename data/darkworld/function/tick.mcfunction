#By C1hiZeSQR
#重置期间只等区块加载，见darkworld:reset
execute if score #state dw_Ba.reset matches 1.. run return run function darkworld:reset/wait
#重置时不在线的玩家，进服后补做
execute if score #id dw_Ba.reset matches 1.. as @a unless score @s dw_Ba.reset = #id dw_Ba.reset run function darkworld:reset/player
#Other Ticks
function darkworld:function/tick
function darkworld:gameplay/tick
function darkworld:monsters/tick
function darkworld:score
execute unless entity @a[team=main] run function darkworld:function/leader/elect
execute as @a at @s run function darkworld:function/music/main
execute in darkworld:new_player if entity @a[tag=tutoral_playing] at @a[tag=tutoral_playing,sort=random,limit=1] run function darkworld:tutorial/main
#Tick
execute store result score delta dw_Ba.alive_state if entity @e[type=vindicator]
#Mars
#attribute @s minecraft:gravity base set 0.0198
