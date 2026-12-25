#By ChiZeSQR
#把缺的鬼放到刷鬼点上，带near和taken标签的点不用
execute if score #ghost dw_Ba.set matches 1.. unless entity @e[tag=ghost_dst1] as @e[tag=instant_summon,tag=!near,tag=!taken,sort=random,limit=1] at @s run function darkworld:monsters/ghost_dst/fill_one {id:1}
execute if score #ghost dw_Ba.set matches 2.. unless entity @e[tag=ghost_dst2] as @e[tag=instant_summon,tag=!near,tag=!taken,sort=random,limit=1] at @s run function darkworld:monsters/ghost_dst/fill_one {id:2}
execute if score #ghost dw_Ba.set matches 3.. unless entity @e[tag=ghost_dst3] as @e[tag=instant_summon,tag=!near,tag=!taken,sort=random,limit=1] at @s run function darkworld:monsters/ghost_dst/fill_one {id:3}
execute if score #ghost dw_Ba.set matches 4.. unless entity @e[tag=ghost_dst4] as @e[tag=instant_summon,tag=!near,tag=!taken,sort=random,limit=1] at @s run function darkworld:monsters/ghost_dst/fill_one {id:4}
execute if score #ghost dw_Ba.set matches 5.. unless entity @e[tag=ghost_dst5] as @e[tag=instant_summon,tag=!near,tag=!taken,sort=random,limit=1] at @s run function darkworld:monsters/ghost_dst/fill_one {id:5}
execute if score #ghost dw_Ba.set matches 6.. unless entity @e[tag=ghost_dst6] as @e[tag=instant_summon,tag=!near,tag=!taken,sort=random,limit=1] at @s run function darkworld:monsters/ghost_dst/fill_one {id:6}
execute if score #ghost dw_Ba.set matches 7.. unless entity @e[tag=ghost_dst7] as @e[tag=instant_summon,tag=!near,tag=!taken,sort=random,limit=1] at @s run function darkworld:monsters/ghost_dst/fill_one {id:7}
execute if score #ghost dw_Ba.set matches 8.. unless entity @e[tag=ghost_dst8] as @e[tag=instant_summon,tag=!near,tag=!taken,sort=random,limit=1] at @s run function darkworld:monsters/ghost_dst/fill_one {id:8}
