# warn-off-file target-selector-no-dimension
# warn-off-file target-selector-no-type
#By ChiZeSQR
##Scores
execute if score gameplay dw_C1.d_and_i matches 676..749 run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 751..819 run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 821..854 run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 856..899 run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 901..909 run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 911..944 run scoreboard players add gameplay dw_C1.d_and_i 1
## 
execute if score gameplay dw_C1.d_and_i matches 675 unless entity @a[gamemode=!spectator,z=-120,dz=120] run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 676 run function dwc1:plot/d_and_i/main2_line_11
execute if score gameplay dw_C1.d_and_i matches 709 run function dwc1:plot/d_and_i/ich_start
execute if score gameplay dw_C1.d_and_i matches 720 as @a at @s run playsound dw:dai10 voice @s ~ ~ ~ 100
execute if score gameplay dw_C1.d_and_i matches 720..748 run title @a actionbar [{"text": "你不怕黑吧？"}]
execute if score gameplay dw_C1.d_and_i matches 750 if score gameplay dw_Ba.SS_count matches 0 unless entity @a[scores={dw_Ba.life=-3..-1}] run scoreboard players set gameplay dw_C1.d_and_i 752
execute if score gameplay dw_C1.d_and_i matches 752 run function dwc1:plot/d_and_i/end2
execute if score gameplay dw_C1.d_and_i matches 760 as @a at @s run playsound dw:dai11 voice @s ~ ~ ~ 100
execute if score gameplay dw_C1.d_and_i matches 760..819 run title @a actionbar [{"text": "就是现在,最重要的时刻,你可千万别搞砸了"}]
execute if score gameplay dw_C1.d_and_i matches 820 if entity @a[gamemode=!spectator,x=-2.0,y=14.0,z=-71.0,dx=5.0,dy=5.0,dz=5.0] run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 821 as @a at @s run function dwc1:plot/d_and_i/down
execute if score gameplay dw_C1.d_and_i matches 854 run function dwc1:plot/d_and_i/go_boss
#走进Boss场地：先放好铁链和冰锥，离中央17格时开战，Boss正好在面前
execute if score gameplay dw_C1.d_and_i matches 855 if loaded -134 28 -104 if loaded -111 28 -73 unless entity @e[tag=boss_prop,distance=0..] run function dwc1:plot/d_and_i/boss/props
execute if score gameplay dw_C1.d_and_i matches 855 if entity @a[gamemode=!spectator,x=-170,dx=66] run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 856 run function dwc1:plot/d_and_i/bossstart
#三把锁都砸开了
execute if score gameplay dw_C1.d_and_i matches 900 if score #phase dw_C1.boss matches 4.. run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 901 run function dwc1:plot/d_and_i/bossdie
execute if score gameplay dw_C1.d_and_i matches 910 if entity @a[gamemode=!spectator,x=-170,z=-98,dx=-15,dz=-5] run scoreboard players add gameplay dw_C1.d_and_i 1
execute if score gameplay dw_C1.d_and_i matches 911 as @a at @s run function dwc1:plot/d_and_i/down
execute if score gameplay dw_C1.d_and_i matches 944 run function dwc1:plot/d_and_i/startescape