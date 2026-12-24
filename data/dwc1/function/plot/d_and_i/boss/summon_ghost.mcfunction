#By ChiZeSQR
#只留这一批冰鬼，第二阶段2只，第三阶段1只
kill @e[team=monster]
function darkworld:monsters/ghost_ich/summon_1
execute if score #broken dw_C1.boss matches ..1 run function darkworld:monsters/ghost_ich/summon_2
particle end_rod ~ ~1 ~ 0 0 0 .15 300 force
