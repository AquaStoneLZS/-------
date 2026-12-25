#By ChiZeSQR
#以鬼执行，在最近的3个人里挑看得见的，给最近的那个加prey标签。在场2人以上时，已经有2只追着的人不再挑
execute anchored eyes positioned ^ ^ ^ as @a[gamemode=!spectator,tag=!death,scores={dw_Ba.chase=..1},distance=..64,sort=nearest,limit=3] facing entity @s eyes run function darkworld:monsters/ghost_ich/look_one
tag @p[tag=seen] add prey
tag @a remove seen
execute if score #field dw_Ba.set matches 2.. run scoreboard players add @a[tag=prey] dw_Ba.chase 1
