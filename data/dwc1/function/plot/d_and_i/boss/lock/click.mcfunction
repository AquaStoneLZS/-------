#By ChiZeSQR
#以铁锁的交互实体执行，砸了一下
data remove entity @s attack
data remove entity @s interaction
execute if score #lcd dw_C1.boss matches 1.. run return 0
scoreboard players set #lcd dw_C1.boss 8
scoreboard players add #lhit dw_C1.boss 1
playsound block.anvil.land player @a ~ ~ ~ 1.5 1.5
playsound entity.zombie.attack_iron_door player @a ~ ~ ~ 1 1.3
particle crit ~ ~1 ~ .4 .5 .4 .4 40 force
particle block{block_state:"iron_block"} ~ ~1 ~ .4 .5 .4 .1 40 force
#外观分三档，过1/3和2/3各换一次
scoreboard players operation #look dw_C1.boss = #lhit dw_C1.boss
scoreboard players operation #look dw_C1.boss += #lhit dw_C1.boss
scoreboard players operation #look dw_C1.boss += #lhit dw_C1.boss
scoreboard players operation #look dw_C1.boss /= #lneed dw_C1.boss
execute if score #look dw_C1.boss matches 1 as @e[tag=boss_lock,sort=nearest,limit=1] run data modify entity @s item.components."minecraft:item_model" set value "dw:boss_lock_1"
execute if score #look dw_C1.boss matches 2.. as @e[tag=boss_lock,sort=nearest,limit=1] run data modify entity @s item.components."minecraft:item_model" set value "dw:boss_lock_2"
function dwc1:plot/d_and_i/boss/bar
