#By ChiZeSQ1R
#朝最近的玩家扔冰块，飞8刻落地。冰窟收集时按玩家的速度预判落点，见throw_lead
#Boss战的冰鬼不预判，保持原来会飞过头的扔法，否则冻住后躲不开激光
execute store result score startpoint debug1x run data get entity @s Pos[0] 1000
execute store result score startpoint debug1z run data get entity @s Pos[2] 1000
execute store result score endpoint debug1x run data get entity @p[gamemode=!spectator] Pos[0] 1000
execute store result score endpoint debug1z run data get entity @p[gamemode=!spectator] Pos[2] 1000
execute if score gameplay dw_Ba.stage matches 4 run function darkworld:monsters/ghost_ich/throw_lead
scoreboard players operation endpoint debug1x -= startpoint debug1x
scoreboard players operation endpoint debug1z -= startpoint debug1z

summon armor_stand ~ ~.5 ~ {Small:1b,Tags:["iceball","presummon"],Invisible:1b}
item replace entity @e[tag=presummon,sort=nearest,limit=1] armor.head with ice
#系数.00017正好落在目标点
execute if score gameplay dw_Ba.stage matches 4 store result entity @e[tag=presummon,sort=nearest,limit=1] Motion[0] double .00017 run scoreboard players get endpoint debug1x
execute if score gameplay dw_Ba.stage matches 4 store result entity @e[tag=presummon,sort=nearest,limit=1] Motion[2] double .00017 run scoreboard players get endpoint debug1z
execute unless score gameplay dw_Ba.stage matches 4 store result entity @e[tag=presummon,sort=nearest,limit=1] Motion[0] double .00022 run scoreboard players get endpoint debug1x
execute unless score gameplay dw_Ba.stage matches 4 store result entity @e[tag=presummon,sort=nearest,limit=1] Motion[2] double .00022 run scoreboard players get endpoint debug1z
data modify entity @e[tag=presummon,sort=nearest,limit=1] Motion[1] set value 0.198d
tag @e[tag=presummon,sort=nearest,limit=1] remove presummon
playsound minecraft:entity.snowball.throw hostile @a ~ ~ ~ 1 .5
