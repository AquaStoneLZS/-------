#By ChiZeSQR
#蓄力。aim为距离发射还有几刻。激光必中，只有没塌的柱子能挡。瞄准线和激光走同一条路线，线停在柱子上就是安全的
scoreboard players operation #aim dw_C1.boss = #charge dw_C1.boss
scoreboard players operation #aim dw_C1.boss -= #t dw_C1.boss
scoreboard players add #aim dw_C1.boss 1
function dwc1:plot/d_and_i/boss/face
function dwc1:plot/d_and_i/boss/safe
execute store result bossbar dwc1:boss_goal value run scoreboard players get #aim dw_C1.boss
execute if score #aim dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/aim
execute if score #aim dw_C1.boss matches 0..59 unless entity @a[tag=aim1,gamemode=!spectator,tag=!death,distance=..100] run function dwc1:plot/d_and_i/boss/aim_next
execute if score #aim dw_C1.boss matches 60 run function dwc1:plot/d_and_i/boss/anim_in {name:"skill2"}
execute if score #aim dw_C1.boss matches 40 run playsound dw:laser_c player @a ^ ^ ^ 3 2 1
execute if score #aim dw_C1.boss matches 1..40 positioned ~ ~1.5 ~ as @a[tag=aim2,gamemode=!spectator,tag=!death,distance=..100] facing entity @s eyes run function dwc1:plot/d_and_i/boss/side_line
scoreboard players set #step dw_C1.boss 0
execute if score #aim dw_C1.boss matches 1..40 positioned ~ ~1.5 ~ facing entity @a[tag=aim1,limit=1] eyes run function dwc1:plot/d_and_i/boss/laser_line
execute if score #aim dw_C1.boss matches ..0 run function dwc1:plot/d_and_i/boss/fire
