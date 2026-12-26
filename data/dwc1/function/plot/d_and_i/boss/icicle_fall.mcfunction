#By ChiZeSQR
$execute as @e[tag=boss_icicle$(id)] run data merge entity @s {teleport_duration:7}
$tp @e[tag=boss_icicle$(id)] -120.5 11.5 -89.5
playsound entity.arrow.shoot player @a ~ ~ ~ 3 .5
