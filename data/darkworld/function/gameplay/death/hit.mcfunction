#By ChiZeSQR
#@s丢一条命，并在聊天栏显示死因。被鬼碰倒、被激光打中时执行
#调用前先把死因写进storage dw:death msg，内容接在玩家名后面，例子见plot/d_and_i/ghost_msg。不写就显示“倒下了”
#已经倒地，或这一刻刚判全队失败的，不重复算
execute if score @s dw_Ba.life matches 1..128 run return run data remove storage dw:death msg
execute if score @s dw_Ba.life matches -3..-1 run return run data remove storage dw:death msg
execute unless data storage dw:death msg run data modify storage dw:death msg set value [{text:"倒下了",color:"gray"}]
tellraw @a [{"selector":"@s","color":"white"},{"text":" "},{"storage":"dw:death","nbt":"msg","interpret":true}]
data remove storage dw:death msg
scoreboard players add gameplay dw_Ba.deathcount 1
scoreboard players remove @s dw_Ba.lives 1
#连击全队共用，任何人倒地都清零
function darkworld:gameplay/shards/soul_shard/death_reset
#还有人有命就倒地等复活，没有就全队失败
execute unless entity @a[tag=playing,tag=!out,gamemode=!spectator,scores={dw_Ba.lives=1..}] run return run function darkworld:gameplay/death/wipe
scoreboard players set @s dw_Ba.life 1
