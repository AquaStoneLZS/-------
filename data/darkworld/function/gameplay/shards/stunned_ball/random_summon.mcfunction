#By ChiZeS1QR

#在生成marker下方25格生成黄球。两张图的marker标签相同，要按阶段限定维度
execute if score gameplay dw_Ba.stage matches 2 in dwc1:desert as @e[tag=yball,type=marker,limit=1,sort=random,distance=0..] at @s positioned ~ ~-25 ~ run function darkworld:gameplay/shards/stunned_ball/summon
execute if score gameplay dw_Ba.stage matches 4 in darkworld:ice_hole as @e[tag=yball,type=marker,limit=1,sort=random,distance=0..] at @s positioned ~ ~-25 ~ run function darkworld:gameplay/shards/stunned_ball/summon
