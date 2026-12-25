#By ChiZeSQR
#按阶段把缺的鬼补上，离所有人20格以上。数量见settings。Boss战的冰鬼由boss/summon_ghost管
execute if score gameplay dw_Ba.stage matches 2 in dwc1:desert run function darkworld:monsters/ghost_dst/fill
execute if score gameplay dw_Ba.stage matches 4 in darkworld:ice_hole run function darkworld:monsters/ghost_ich/fill
execute if score gameplay dw_Ba.stage matches 7 in dwc1:desert run function darkworld:monsters/ghost_dst/fill
