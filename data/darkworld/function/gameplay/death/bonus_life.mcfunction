#By ChiZeSQR
#200连击奖励，全队只加1条命，由捡到第200个水晶的人执行
#有人在旁观就带一个人回来，到@s身边。没有就给命最少的人
execute if entity @a[tag=out] run tag @r[tag=out] add lucky
execute if entity @a[tag=lucky] run tp @a[tag=lucky] @s
execute as @a[tag=lucky] run return run function darkworld:gameplay/death/revive
scoreboard players set #min dw_Ba.lives 9999
scoreboard players operation #min dw_Ba.lives < @a[tag=playing,tag=!out,gamemode=!spectator] dw_Ba.lives
execute as @a[tag=playing,tag=!out,gamemode=!spectator] if score @s dw_Ba.lives = #min dw_Ba.lives run tag @s add fewest
tag @r[tag=fewest] add lucky
tag @a remove fewest
scoreboard players add @a[tag=lucky] dw_Ba.lives 1
execute if score PlayerCount dw_Ba.ringpieceget matches 2.. run tellraw @a [{"selector":"@a[tag=lucky]","color":"green"},{"text":" 得到了额外一命","color":"gray"}]
tag @a remove lucky
