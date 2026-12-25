#By ChiZeSQR
#第二阶段召唤#bghost只，编号从1开始，数量见plot/d_and_i/settings。第三阶段留着它们，再加一只4号
execute if score #broken dw_C1.boss matches ..1 run kill @e[team=monster]
execute if score #broken dw_C1.boss matches ..1 run function darkworld:monsters/ghost_ich/summon {id:1}
execute if score #broken dw_C1.boss matches ..1 run function darkworld:monsters/ghost_ich/summon {id:2}
execute if score #broken dw_C1.boss matches ..1 if score #bghost dw_Ba.set matches 3.. run function darkworld:monsters/ghost_ich/summon {id:3}
execute if score #broken dw_C1.boss matches 2.. run kill @e[tag=ghost_ich4]
execute if score #broken dw_C1.boss matches 2.. run function darkworld:monsters/ghost_ich/summon {id:4}
particle end_rod ~ ~1 ~ 0 0 0 .15 300 force
