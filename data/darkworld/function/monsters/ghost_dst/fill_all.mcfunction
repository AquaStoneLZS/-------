#By ChiZeSQR
#把缺的鬼放到刷鬼点上，带near标签的点不用
execute if score #ghost dw_Ba.set matches 1.. unless entity @e[tag=ghost_dst1] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_dst/summon {id:1}
execute if score #ghost dw_Ba.set matches 2.. unless entity @e[tag=ghost_dst2] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_dst/summon {id:2}
execute if score #ghost dw_Ba.set matches 3.. unless entity @e[tag=ghost_dst3] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_dst/summon {id:3}
execute if score #ghost dw_Ba.set matches 4.. unless entity @e[tag=ghost_dst4] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_dst/summon {id:4}
execute if score #ghost dw_Ba.set matches 5.. unless entity @e[tag=ghost_dst5] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_dst/summon {id:5}
execute if score #ghost dw_Ba.set matches 6.. unless entity @e[tag=ghost_dst6] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_dst/summon {id:6}
execute if score #ghost dw_Ba.set matches 7.. unless entity @e[tag=ghost_dst7] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_dst/summon {id:7}
execute if score #ghost dw_Ba.set matches 8.. unless entity @e[tag=ghost_dst8] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_dst/summon {id:8}
