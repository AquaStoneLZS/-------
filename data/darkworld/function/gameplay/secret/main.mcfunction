#By ChiZ1eSQR

execute as @e[tag=sct] at @s positioned ~ ~-.5 ~ if entity @a[gamemode=!spectator,distance=...5] run function darkworld:gameplay/secret/pick
