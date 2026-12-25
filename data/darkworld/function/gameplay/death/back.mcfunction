#By ChiZeSQR
#刚进服的@s，或者掉线期间全队重新发过命的@s：补发命
function darkworld:gameplay/death/refill
#带着关卡标签回来，但队伍已经不在第一关：送回大厅。留着标签会让关卡重新开始，把所有人传走
execute if entity @s[tag=!d_and_i] run return 0
execute if score gameplay dw_C1.d_and_i = gameplay dw_C1.d_and_i run return 0
tag @s remove d_and_i
tag @s remove playing
tag @s remove death
scoreboard players reset @s dw_Ba.life
execute in minecraft:overworld run tp @s 0 289 0
