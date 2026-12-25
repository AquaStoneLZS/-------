#By ChiZeSQR
#把缺的鬼放到刷鬼点上，带near标签的点不用
execute if score #ghost dw_Ba.set matches 1.. unless entity @e[tag=ghost_ich1] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_ich/summon {id:1}
execute if score #ghost dw_Ba.set matches 2.. unless entity @e[tag=ghost_ich2] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_ich/summon {id:2}
execute if score #ghost dw_Ba.set matches 3.. unless entity @e[tag=ghost_ich3] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_ich/summon {id:3}
execute if score #ghost dw_Ba.set matches 4.. unless entity @e[tag=ghost_ich4] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_ich/summon {id:4}
execute if score #ghost dw_Ba.set matches 5.. unless entity @e[tag=ghost_ich5] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_ich/summon {id:5}
execute if score #ghost dw_Ba.set matches 6.. unless entity @e[tag=ghost_ich6] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_ich/summon {id:6}
execute if score #ghost dw_Ba.set matches 7.. unless entity @e[tag=ghost_ich7] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_ich/summon {id:7}
execute if score #ghost dw_Ba.set matches 8.. unless entity @e[tag=ghost_ich8] at @e[tag=instant_summon,tag=!near,sort=random,limit=1] run function darkworld:monsters/ghost_ich/summon {id:8}
