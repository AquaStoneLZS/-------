#By ChiZe1SQRR

#在生成marker下方25格生成保护水晶。两张图的marker标签相同，要按阶段限定维度
execute if score gameplay dw_Ba.stage matches 2 in dwc1:desert as @e[tag=prot,type=marker,limit=1,sort=random,distance=0..] at @s positioned ~ ~-25 ~ run function darkworld:gameplay/shards/prot/summon
execute if score gameplay dw_Ba.stage matches 4 in darkworld:ice_hole as @e[tag=prot,type=marker,limit=1,sort=random,distance=0..] at @s positioned ~ ~-25 ~ run function darkworld:gameplay/shards/prot/summon
