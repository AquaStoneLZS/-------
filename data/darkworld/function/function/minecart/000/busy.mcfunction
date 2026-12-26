#By ChiZeSQR
#有没有人正在玩。0:没有 1:舞厅开场或第一关，全队下次出发时会带上大厅里的人 2:教程或第二章开场，要等他们回大厅
#进度和标签都要有：只有进度，是玩的人都退出了。只有标签，是掉线的人回来时那一局已经结束
execute if score gameplay dw_C1.d_and_i = gameplay dw_C1.d_and_i if entity @a[tag=d_and_i] run return 1
execute if score gameplay dw_C1.intro matches ..853 if entity @a[tag=intro] run return 1
execute if score gameplay dw_C2.intro = gameplay dw_C2.intro if entity @a[tag=intro2] run return 2
execute if score game dw_Ba.tutorial = game dw_Ba.tutorial if entity @a[tag=tutoral_playing] run return 2
return 0
