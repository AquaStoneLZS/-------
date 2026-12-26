#By ChiZeSQR
#掉线的人回来时，队伍已经离开第二章开场：送回大厅，否则留着的标签会让开场重新跑起来
execute unless score gameplay dw_C2.intro = gameplay dw_C2.intro as @a[tag=intro2] run function dwc2:plot/intro/late
execute if entity @a[gamemode=!spectator,tag=intro2] run function dwc2:plot/intro/main
