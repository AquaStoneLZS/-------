#By ChiZeSQR
#铁锁从柱子里被铁链拽起来，甩向中央
$kill @e[tag=boss_chain$(id)]
$execute as @e[tag=boss_lock$(id)] run data merge entity @s {teleport_duration:10,start_interpolation:0,interpolation_duration:20,transformation:{scale:[1.6f,1.6f,1.6f]}}
$tp @e[tag=boss_lock$(id)] $(mx) 13 $(mz)
playsound block.chain.break player @a ~ ~ ~ 3 .7
