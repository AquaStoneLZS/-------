#By Ch1iZeSQR
scoreboard players operation gameplay dw_Ba.deathcount = gameplay dw_Ba.deathcount
#全队一共死几次。S为0次，A线为人数的一半(进位)，B线为人数加1
scoreboard players operation #death_a dw_Ba.set = #team dw_Ba.set
scoreboard players add #death_a dw_Ba.set 1
scoreboard players operation #death_b dw_Ba.set = #death_a dw_Ba.set
scoreboard players set #2 dw_Ba.set 2
scoreboard players operation #death_a dw_Ba.set /= #2 dw_Ba.set
execute if score gameplay dw_Ba.deathcount matches 0 run tellraw @a [{"text": "S ","color": "gold"},{"text": " "},{"text": " "},{"text": " 死亡次数：","color": "white"},{"score": {"name": "gameplay","objective": "dw_Ba.deathcount"}}]
execute if score gameplay dw_Ba.deathcount matches 1.. if score gameplay dw_Ba.deathcount <= #death_a dw_Ba.set run tellraw @a [{"text": "A ","color": "red"},{"text": " "},{"text": " "},{"text": " 死亡次数：","color": "white"},{"score": {"name": "gameplay","objective": "dw_Ba.deathcount"}}]
execute if score gameplay dw_Ba.deathcount > #death_a dw_Ba.set if score gameplay dw_Ba.deathcount <= #death_b dw_Ba.set run tellraw @a [{"text": "B ","color": "red"},{"text": " "},{"text": " "},{"text": " 死亡次数：","color": "white"},{"score": {"name": "gameplay","objective": "dw_Ba.deathcount"}}]
execute if score gameplay dw_Ba.deathcount > #death_b dw_Ba.set run tellraw @a [{"text": "C ","color": "red"},{"text": " "},{"text": " "},{"text": " 死亡次数：","color": "white"},{"score": {"name": "gameplay","objective": "dw_Ba.deathcount"}}]
playsound dw:ev1 player @a ~ ~ ~
execute if score gameplay dw_Ba.deathcount matches 0 run scoreboard players add evaluate dw_Ba.tutorial 4
execute if score gameplay dw_Ba.deathcount matches 1.. if score gameplay dw_Ba.deathcount <= #death_a dw_Ba.set run scoreboard players add evaluate dw_Ba.tutorial 3
execute if score gameplay dw_Ba.deathcount > #death_a dw_Ba.set if score gameplay dw_Ba.deathcount <= #death_b dw_Ba.set run scoreboard players add evaluate dw_Ba.tutorial 2
execute if score gameplay dw_Ba.deathcount > #death_b dw_Ba.set run scoreboard players add evaluate dw_Ba.tutorial 1
