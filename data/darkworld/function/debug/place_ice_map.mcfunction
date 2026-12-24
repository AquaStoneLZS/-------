#按重建后的冰窟地图重画平板小地图的底图。地图再改动时才需要执行
#底图是y=199的黑玻璃上面压一层y=200的白玻璃，白线描在通道两侧的墙上，这里只换白玻璃
scoreboard objectives add dw_Ba.reset dummy
scoreboard players set #w dw_Ba.reset 8
scoreboard players set #h dw_Ba.reset 8
execute in darkworld:ice_hole positioned -64 0 -192 unless function darkworld:reset/area_z run return run tellraw @a {"text":"冰窟还没加载完，等几秒再执行一次","color":"red"}
execute in darkworld:ice_hole run fill -64 200 -192 63 200 -65 air
execute in darkworld:ice_hole run fill 23 200 -190 30 200 -190 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -190 51 200 -190 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -189 -49 200 -189 white_stained_glass
execute in darkworld:ice_hole run fill -44 200 -189 -32 200 -189 white_stained_glass
execute in darkworld:ice_hole run fill -4 200 -189 4 200 -189 white_stained_glass
execute in darkworld:ice_hole run fill 20 200 -189 23 200 -189 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -189 33 200 -189 white_stained_glass
execute in darkworld:ice_hole run setblock 45 200 -189 white_stained_glass
execute in darkworld:ice_hole run setblock 48 200 -189 white_stained_glass
execute in darkworld:ice_hole run fill 51 200 -189 58 200 -189 white_stained_glass
execute in darkworld:ice_hole run fill -57 200 -188 -55 200 -188 white_stained_glass
execute in darkworld:ice_hole run setblock -52 200 -188 white_stained_glass
execute in darkworld:ice_hole run fill -49 200 -188 -44 200 -188 white_stained_glass
execute in darkworld:ice_hole run setblock -42 200 -188 white_stained_glass
execute in darkworld:ice_hole run setblock -40 200 -188 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -188 -34 200 -188 white_stained_glass
execute in darkworld:ice_hole run fill -32 200 -188 -25 200 -188 white_stained_glass
execute in darkworld:ice_hole run setblock -4 200 -188 white_stained_glass
execute in darkworld:ice_hole run setblock 4 200 -188 white_stained_glass
execute in darkworld:ice_hole run fill 19 200 -188 20 200 -188 white_stained_glass
execute in darkworld:ice_hole run setblock 56 200 -188 white_stained_glass
execute in darkworld:ice_hole run fill 58 200 -188 59 200 -188 white_stained_glass
execute in darkworld:ice_hole run setblock -57 200 -187 white_stained_glass
execute in darkworld:ice_hole run setblock -45 200 -187 white_stained_glass
execute in darkworld:ice_hole run fill -25 200 -187 -21 200 -187 white_stained_glass
execute in darkworld:ice_hole run fill -8 200 -187 -4 200 -187 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -187 8 200 -187 white_stained_glass
execute in darkworld:ice_hole run fill 18 200 -187 19 200 -187 white_stained_glass
execute in darkworld:ice_hole run fill 59 200 -187 60 200 -187 white_stained_glass
execute in darkworld:ice_hole run fill -58 200 -186 -57 200 -186 white_stained_glass
execute in darkworld:ice_hole run fill -21 200 -186 -18 200 -186 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -186 -9 200 -179 white_stained_glass
execute in darkworld:ice_hole run setblock -8 200 -186 white_stained_glass
execute in darkworld:ice_hole run setblock -5 200 -186 white_stained_glass
execute in darkworld:ice_hole run setblock 5 200 -186 white_stained_glass
execute in darkworld:ice_hole run setblock 8 200 -186 white_stained_glass
execute in darkworld:ice_hole run fill 17 200 -186 18 200 -186 white_stained_glass
execute in darkworld:ice_hole run fill 60 200 -186 61 200 -186 white_stained_glass
execute in darkworld:ice_hole run fill -59 200 -185 -59 200 -181 white_stained_glass
execute in darkworld:ice_hole run setblock -58 200 -185 white_stained_glass
execute in darkworld:ice_hole run fill -18 200 -185 -15 200 -185 white_stained_glass
execute in darkworld:ice_hole run fill 8 200 -185 9 200 -185 white_stained_glass
execute in darkworld:ice_hole run fill 16 200 -185 17 200 -185 white_stained_glass
execute in darkworld:ice_hole run setblock 61 200 -185 white_stained_glass
execute in darkworld:ice_hole run fill 62 200 -185 62 200 -181 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -184 -14 200 -184 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -184 10 200 -184 white_stained_glass
execute in darkworld:ice_hole run fill 15 200 -184 15 200 -180 white_stained_glass
execute in darkworld:ice_hole run setblock 16 200 -184 white_stained_glass
execute in darkworld:ice_hole run setblock 24 200 -184 white_stained_glass
execute in darkworld:ice_hole run setblock 35 200 -184 white_stained_glass
execute in darkworld:ice_hole run setblock 44 200 -184 white_stained_glass
execute in darkworld:ice_hole run setblock -58 200 -183 white_stained_glass
execute in darkworld:ice_hole run fill -42 200 -183 -27 200 -183 white_stained_glass
execute in darkworld:ice_hole run setblock -14 200 -183 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -183 -13 200 -181 white_stained_glass
execute in darkworld:ice_hole run fill -5 200 -183 -5 200 -181 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -183 5 200 -181 white_stained_glass
execute in darkworld:ice_hole run setblock 10 200 -183 white_stained_glass
execute in darkworld:ice_hole run fill 11 200 -183 11 200 -178 white_stained_glass
execute in darkworld:ice_hole run fill 23 200 -183 36 200 -183 white_stained_glass
execute in darkworld:ice_hole run fill 42 200 -183 46 200 -183 white_stained_glass
execute in darkworld:ice_hole run fill 54 200 -183 54 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -182 -53 200 -179 white_stained_glass
execute in darkworld:ice_hole run setblock -52 200 -182 white_stained_glass
execute in darkworld:ice_hole run fill -44 200 -182 -42 200 -182 white_stained_glass
execute in darkworld:ice_hole run fill -27 200 -182 -25 200 -182 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -182 -4 200 -182 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -182 6 200 -182 white_stained_glass
execute in darkworld:ice_hole run setblock 16 200 -182 white_stained_glass
execute in darkworld:ice_hole run fill 22 200 -182 23 200 -182 white_stained_glass
execute in darkworld:ice_hole run fill 36 200 -182 36 200 -181 white_stained_glass
execute in darkworld:ice_hole run setblock 42 200 -182 white_stained_glass
execute in darkworld:ice_hole run fill 46 200 -182 54 200 -182 white_stained_glass
execute in darkworld:ice_hole run fill -60 200 -181 -60 200 -179 white_stained_glass
execute in darkworld:ice_hole run fill -54 200 -181 -51 200 -181 white_stained_glass
execute in darkworld:ice_hole run fill -44 200 -181 -35 200 -181 white_stained_glass
execute in darkworld:ice_hole run fill -25 200 -181 -23 200 -181 white_stained_glass
execute in darkworld:ice_hole run fill -12 200 -181 -12 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill 21 200 -181 21 200 -178 white_stained_glass
execute in darkworld:ice_hole run setblock 22 200 -181 white_stained_glass
execute in darkworld:ice_hole run fill 42 200 -181 47 200 -181 white_stained_glass
execute in darkworld:ice_hole run fill 61 200 -181 61 200 -179 white_stained_glass
execute in darkworld:ice_hole run setblock -51 200 -180 white_stained_glass
execute in darkworld:ice_hole run fill -50 200 -180 -50 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill -42 200 -180 -41 200 -180 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -180 -34 200 -180 white_stained_glass
execute in darkworld:ice_hole run setblock -23 200 -180 white_stained_glass
execute in darkworld:ice_hole run fill 14 200 -180 14 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -180 36 200 -180 white_stained_glass
execute in darkworld:ice_hole run fill 47 200 -180 48 200 -180 white_stained_glass
execute in darkworld:ice_hole run setblock 55 200 -180 white_stained_glass
execute in darkworld:ice_hole run fill -61 200 -179 -61 200 -175 white_stained_glass
execute in darkworld:ice_hole run fill -54 200 -179 -54 200 -176 white_stained_glass
execute in darkworld:ice_hole run fill -42 200 -179 -40 200 -179 white_stained_glass
execute in darkworld:ice_hole run fill -34 200 -179 -33 200 -179 white_stained_glass
execute in darkworld:ice_hole run fill -23 200 -179 -19 200 -179 white_stained_glass
execute in darkworld:ice_hole run setblock -10 200 -179 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -179 33 200 -179 white_stained_glass
execute in darkworld:ice_hole run fill 37 200 -179 43 200 -179 white_stained_glass
execute in darkworld:ice_hole run setblock 48 200 -179 white_stained_glass
execute in darkworld:ice_hole run fill 49 200 -179 49 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill 62 200 -179 62 200 -175 white_stained_glass
execute in darkworld:ice_hole run setblock -55 200 -178 white_stained_glass
execute in darkworld:ice_hole run setblock -41 200 -178 white_stained_glass
execute in darkworld:ice_hole run setblock -33 200 -178 white_stained_glass
execute in darkworld:ice_hole run fill -25 200 -178 -19 200 -178 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -178 -10 200 -178 white_stained_glass
execute in darkworld:ice_hole run fill -5 200 -178 -5 200 -176 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -178 5 200 -176 white_stained_glass
execute in darkworld:ice_hole run setblock 12 200 -178 white_stained_glass
execute in darkworld:ice_hole run fill 20 200 -178 20 200 -173 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -178 32 200 -178 white_stained_glass
execute in darkworld:ice_hole run fill 37 200 -178 37 200 -176 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -178 43 200 -176 white_stained_glass
execute in darkworld:ice_hole run setblock -60 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -177 -48 200 -175 white_stained_glass
execute in darkworld:ice_hole run fill -34 200 -177 -31 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill -28 200 -177 -25 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill -20 200 -177 -18 200 -177 white_stained_glass
execute in darkworld:ice_hole run setblock -13 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -177 -4 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -177 6 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill 12 200 -177 13 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -177 30 200 -175 white_stained_glass
execute in darkworld:ice_hole run setblock 31 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill 37 200 -177 43 200 -177 white_stained_glass
execute in darkworld:ice_hole run setblock 50 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill 52 200 -177 53 200 -177 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -176 -55 200 -173 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -176 -47 200 -176 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -176 -33 200 -176 white_stained_glass
execute in darkworld:ice_hole run fill -31 200 -176 -28 200 -176 white_stained_glass
execute in darkworld:ice_hole run fill 50 200 -176 52 200 -176 white_stained_glass
execute in darkworld:ice_hole run fill -62 200 -175 -62 200 -173 white_stained_glass
execute in darkworld:ice_hole run setblock -51 200 -175 white_stained_glass
execute in darkworld:ice_hole run setblock -34 200 -175 white_stained_glass
execute in darkworld:ice_hole run setblock -31 200 -175 white_stained_glass
execute in darkworld:ice_hole run fill 29 200 -175 29 200 -173 white_stained_glass
execute in darkworld:ice_hole run fill 61 200 -175 61 200 -173 white_stained_glass
execute in darkworld:ice_hole run fill -52 200 -174 -51 200 -174 white_stained_glass
execute in darkworld:ice_hole run fill -61 200 -173 -61 200 -169 white_stained_glass
execute in darkworld:ice_hole run setblock -54 200 -173 white_stained_glass
execute in darkworld:ice_hole run setblock -52 200 -173 white_stained_glass
execute in darkworld:ice_hole run setblock -41 200 -173 white_stained_glass
execute in darkworld:ice_hole run fill 19 200 -173 19 200 -171 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -173 28 200 -168 white_stained_glass
execute in darkworld:ice_hole run setblock 60 200 -173 white_stained_glass
execute in darkworld:ice_hole run fill -54 200 -172 -52 200 -172 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -172 -43 200 -168 white_stained_glass
execute in darkworld:ice_hole run fill -42 200 -172 -40 200 -172 white_stained_glass
execute in darkworld:ice_hole run fill -38 200 -172 -38 200 -167 white_stained_glass
execute in darkworld:ice_hole run fill -11 200 -172 -10 200 -172 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -172 12 200 -172 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -172 30 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -172 33 200 -172 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -172 32 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill 47 200 -172 49 200 -172 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -172 48 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill 50 200 -172 50 200 -166 white_stained_glass
execute in darkworld:ice_hole run setblock 57 200 -172 white_stained_glass
execute in darkworld:ice_hole run fill 59 200 -172 60 200 -172 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -171 -53 200 -171 white_stained_glass
execute in darkworld:ice_hole run setblock -44 200 -171 white_stained_glass
execute in darkworld:ice_hole run fill -40 200 -171 -37 200 -171 white_stained_glass
execute in darkworld:ice_hole run fill -22 200 -171 -21 200 -171 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -171 -9 200 -171 white_stained_glass
execute in darkworld:ice_hole run setblock -6 200 -171 white_stained_glass
execute in darkworld:ice_hole run setblock 6 200 -171 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -171 9 200 -170 white_stained_glass
execute in darkworld:ice_hole run fill 12 200 -171 15 200 -171 white_stained_glass
execute in darkworld:ice_hole run setblock 18 200 -171 white_stained_glass
execute in darkworld:ice_hole run fill 57 200 -171 59 200 -171 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -170 -51 200 -168 white_stained_glass
execute in darkworld:ice_hole run fill -29 200 -170 -13 200 -170 white_stained_glass
execute in darkworld:ice_hole run setblock -9 200 -170 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -170 -5 200 -170 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -170 5 200 -167 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -170 7 200 -170 white_stained_glass
execute in darkworld:ice_hole run fill 15 200 -170 18 200 -170 white_stained_glass
execute in darkworld:ice_hole run fill 54 200 -170 57 200 -170 white_stained_glass
execute in darkworld:ice_hole run fill -60 200 -169 -60 200 -161 white_stained_glass
execute in darkworld:ice_hole run fill -52 200 -169 -50 200 -169 white_stained_glass
execute in darkworld:ice_hole run fill -44 200 -169 -44 200 -167 white_stained_glass
execute in darkworld:ice_hole run fill -29 200 -169 -29 200 -164 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -169 -7 200 -169 white_stained_glass
execute in darkworld:ice_hole run setblock -5 200 -169 white_stained_glass
execute in darkworld:ice_hole run fill 7 200 -169 9 200 -169 white_stained_glass
execute in darkworld:ice_hole run fill 52 200 -169 52 200 -164 white_stained_glass
execute in darkworld:ice_hole run fill 53 200 -169 54 200 -169 white_stained_glass
execute in darkworld:ice_hole run fill -45 200 -168 -42 200 -168 white_stained_glass
execute in darkworld:ice_hole run fill -40 200 -168 -37 200 -168 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -168 -5 200 -168 white_stained_glass
execute in darkworld:ice_hole run setblock 27 200 -168 white_stained_glass
execute in darkworld:ice_hole run fill -42 200 -167 -42 200 -165 white_stained_glass
execute in darkworld:ice_hole run fill -40 200 -167 -40 200 -165 white_stained_glass
execute in darkworld:ice_hole run setblock -6 200 -167 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -167 4 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill 25 200 -167 27 200 -167 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -166 -39 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill -22 200 -166 -17 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -166 -3 200 -166 white_stained_glass
execute in darkworld:ice_hole run setblock 25 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -166 33 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill 47 200 -166 49 200 -166 white_stained_glass
execute in darkworld:ice_hole run fill -25 200 -165 -22 200 -165 white_stained_glass
execute in darkworld:ice_hole run fill -17 200 -165 -13 200 -165 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -165 -3 200 -165 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -165 6 200 -165 white_stained_glass
execute in darkworld:ice_hole run fill 22 200 -165 25 200 -165 white_stained_glass
execute in darkworld:ice_hole run setblock -59 200 -164 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -164 -53 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill -52 200 -164 -51 200 -164 white_stained_glass
execute in darkworld:ice_hole run setblock -30 200 -164 white_stained_glass
execute in darkworld:ice_hole run fill -25 200 -164 -25 200 -163 white_stained_glass
execute in darkworld:ice_hole run setblock -16 200 -164 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -164 -10 200 -164 white_stained_glass
execute in darkworld:ice_hole run setblock -7 200 -164 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -164 12 200 -164 white_stained_glass
execute in darkworld:ice_hole run fill 16 200 -164 22 200 -164 white_stained_glass
execute in darkworld:ice_hole run fill 51 200 -164 51 200 -161 white_stained_glass
execute in darkworld:ice_hole run setblock -51 200 -163 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -163 -48 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill -34 200 -163 -34 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill -31 200 -163 -30 200 -163 white_stained_glass
execute in darkworld:ice_hole run fill -26 200 -163 -26 200 -161 white_stained_glass
execute in darkworld:ice_hole run setblock -11 200 -163 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -163 10 200 -163 white_stained_glass
execute in darkworld:ice_hole run fill 12 200 -163 16 200 -163 white_stained_glass
execute in darkworld:ice_hole run fill 18 200 -163 19 200 -163 white_stained_glass
execute in darkworld:ice_hole run setblock -54 200 -162 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -162 -47 200 -162 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -162 -31 200 -162 white_stained_glass
execute in darkworld:ice_hole run fill 37 200 -162 37 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -162 43 200 -160 white_stained_glass
execute in darkworld:ice_hole run fill -59 200 -161 -59 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill -27 200 -161 -27 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill 29 200 -161 29 200 -146 white_stained_glass
execute in darkworld:ice_hole run setblock 30 200 -161 white_stained_glass
execute in darkworld:ice_hole run fill 37 200 -161 43 200 -161 white_stained_glass
execute in darkworld:ice_hole run setblock 50 200 -161 white_stained_glass
execute in darkworld:ice_hole run setblock -58 200 -160 white_stained_glass
execute in darkworld:ice_hole run fill -41 200 -160 -41 200 -155 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -160 30 200 -160 white_stained_glass
execute in darkworld:ice_hole run fill 49 200 -160 50 200 -160 white_stained_glass
execute in darkworld:ice_hole run setblock -47 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill -42 200 -159 -40 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill -36 200 -159 -35 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -159 -4 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -159 8 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -159 31 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill 39 200 -159 43 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -159 49 200 -159 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -158 -44 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill -38 200 -158 -36 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill -20 200 -158 -17 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -158 -6 200 -158 white_stained_glass
execute in darkworld:ice_hole run setblock -4 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -158 5 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill 8 200 -158 10 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill 18 200 -158 22 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -158 37 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill 39 200 -158 39 200 -155 white_stained_glass
execute in darkworld:ice_hole run fill 47 200 -158 47 200 -154 white_stained_glass
execute in darkworld:ice_hole run setblock 48 200 -158 white_stained_glass
execute in darkworld:ice_hole run fill -58 200 -157 -58 200 -154 white_stained_glass
execute in darkworld:ice_hole run setblock -52 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill -47 200 -157 -38 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill -29 200 -157 -28 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill -21 200 -157 -21 200 -155 white_stained_glass
execute in darkworld:ice_hole run setblock -20 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill -17 200 -157 -15 200 -157 white_stained_glass
execute in darkworld:ice_hole run setblock -7 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill -5 200 -157 -4 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -157 6 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill 10 200 -157 18 200 -157 white_stained_glass
execute in darkworld:ice_hole run setblock 22 200 -157 white_stained_glass
execute in darkworld:ice_hole run fill 23 200 -157 23 200 -152 white_stained_glass
execute in darkworld:ice_hole run fill -44 200 -156 -37 200 -156 white_stained_glass
execute in darkworld:ice_hole run setblock -29 200 -156 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -156 -13 200 -156 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -156 -5 200 -156 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -156 8 200 -156 white_stained_glass
execute in darkworld:ice_hole run setblock 28 200 -156 white_stained_glass
execute in darkworld:ice_hole run setblock 40 200 -156 white_stained_glass
execute in darkworld:ice_hole run setblock -40 200 -155 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -155 -32 200 -155 white_stained_glass
execute in darkworld:ice_hole run fill -30 200 -155 -28 200 -155 white_stained_glass
execute in darkworld:ice_hole run fill -22 200 -155 -22 200 -153 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -155 -8 200 -155 white_stained_glass
execute in darkworld:ice_hole run fill 8 200 -155 10 200 -155 white_stained_glass
execute in darkworld:ice_hole run fill 37 200 -155 38 200 -155 white_stained_glass
execute in darkworld:ice_hole run fill -59 200 -154 -59 200 -152 white_stained_glass
execute in darkworld:ice_hole run setblock -35 200 -154 white_stained_glass
execute in darkworld:ice_hole run fill -32 200 -154 -30 200 -154 white_stained_glass
execute in darkworld:ice_hole run fill -11 200 -154 -10 200 -154 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -154 -6 200 -154 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -154 7 200 -154 white_stained_glass
execute in darkworld:ice_hole run fill 10 200 -154 13 200 -154 white_stained_glass
execute in darkworld:ice_hole run setblock 24 200 -154 white_stained_glass
execute in darkworld:ice_hole run fill 36 200 -154 37 200 -154 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -154 49 200 -154 white_stained_glass
execute in darkworld:ice_hole run fill -23 200 -153 -23 200 -149 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -153 -11 200 -153 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -153 -5 200 -153 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -153 7 200 -153 white_stained_glass
execute in darkworld:ice_hole run fill 13 200 -153 14 200 -153 white_stained_glass
execute in darkworld:ice_hole run fill 35 200 -153 36 200 -153 white_stained_glass
execute in darkworld:ice_hole run fill 49 200 -153 51 200 -153 white_stained_glass
execute in darkworld:ice_hole run fill -60 200 -152 -60 200 -143 white_stained_glass
execute in darkworld:ice_hole run fill -58 200 -152 -58 200 -151 white_stained_glass
execute in darkworld:ice_hole run fill -52 200 -152 -52 200 -144 white_stained_glass
execute in darkworld:ice_hole run setblock -50 200 -152 white_stained_glass
execute in darkworld:ice_hole run fill -14 200 -152 -13 200 -152 white_stained_glass
execute in darkworld:ice_hole run setblock -6 200 -152 white_stained_glass
execute in darkworld:ice_hole run setblock 6 200 -152 white_stained_glass
execute in darkworld:ice_hole run setblock 14 200 -152 white_stained_glass
execute in darkworld:ice_hole run fill 15 200 -152 15 200 -150 white_stained_glass
execute in darkworld:ice_hole run fill 22 200 -152 22 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill 34 200 -152 34 200 -150 white_stained_glass
execute in darkworld:ice_hole run setblock 35 200 -152 white_stained_glass
execute in darkworld:ice_hole run fill 51 200 -152 53 200 -152 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -151 -48 200 -151 white_stained_glass
execute in darkworld:ice_hole run setblock -24 200 -151 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -151 -14 200 -151 white_stained_glass
execute in darkworld:ice_hole run fill 53 200 -151 56 200 -151 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -150 -37 200 -150 white_stained_glass
execute in darkworld:ice_hole run fill -16 200 -150 -15 200 -150 white_stained_glass
execute in darkworld:ice_hole run fill 16 200 -150 16 200 -149 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -150 33 200 -141 white_stained_glass
execute in darkworld:ice_hole run fill 56 200 -150 57 200 -150 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -149 -34 200 -149 white_stained_glass
execute in darkworld:ice_hole run setblock -32 200 -149 white_stained_glass
execute in darkworld:ice_hole run fill -30 200 -149 -30 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill -22 200 -149 -22 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill -17 200 -149 -17 200 -147 white_stained_glass
execute in darkworld:ice_hole run setblock -16 200 -149 white_stained_glass
execute in darkworld:ice_hole run fill 17 200 -149 17 200 -146 white_stained_glass
execute in darkworld:ice_hole run setblock 40 200 -149 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -149 44 200 -149 white_stained_glass
execute in darkworld:ice_hole run setblock 57 200 -149 white_stained_glass
execute in darkworld:ice_hole run fill 58 200 -149 58 200 -147 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -148 -53 200 -147 white_stained_glass
execute in darkworld:ice_hole run fill -34 200 -148 -29 200 -148 white_stained_glass
execute in darkworld:ice_hole run fill 40 200 -148 46 200 -148 white_stained_glass
execute in darkworld:ice_hole run setblock 48 200 -148 white_stained_glass
execute in darkworld:ice_hole run fill -59 200 -147 -59 200 -146 white_stained_glass
execute in darkworld:ice_hole run fill -18 200 -147 -18 200 -142 white_stained_glass
execute in darkworld:ice_hole run setblock 0 200 -147 white_stained_glass
execute in darkworld:ice_hole run fill 39 200 -147 40 200 -147 white_stained_glass
execute in darkworld:ice_hole run fill 46 200 -147 48 200 -147 white_stained_glass
execute in darkworld:ice_hole run fill 59 200 -147 59 200 -146 white_stained_glass
execute in darkworld:ice_hole run fill -45 200 -146 -41 200 -146 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -146 -14 200 -146 white_stained_glass
execute in darkworld:ice_hole run fill -3 200 -146 3 200 -146 white_stained_glass
execute in darkworld:ice_hole run fill 14 200 -146 15 200 -146 white_stained_glass
execute in darkworld:ice_hole run fill 18 200 -146 18 200 -142 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -146 28 200 -143 white_stained_glass
execute in darkworld:ice_hole run fill 39 200 -146 43 200 -146 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -146 53 200 -146 white_stained_glass
execute in darkworld:ice_hole run fill 60 200 -146 60 200 -143 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -145 -45 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill -41 200 -145 -39 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill -29 200 -145 -29 200 -142 white_stained_glass
execute in darkworld:ice_hole run fill -28 200 -145 -28 200 -144 white_stained_glass
execute in darkworld:ice_hole run fill -21 200 -145 -21 200 -143 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -145 -13 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill -5 200 -145 -3 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill 3 200 -145 5 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill 13 200 -145 15 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill 21 200 -145 21 200 -142 white_stained_glass
execute in darkworld:ice_hole run setblock 27 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill 34 200 -145 34 200 -144 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -145 44 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill 53 200 -145 53 200 -141 white_stained_glass
execute in darkworld:ice_hole run setblock 54 200 -145 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -144 -51 200 -144 white_stained_glass
execute in darkworld:ice_hole run setblock -48 200 -144 white_stained_glass
execute in darkworld:ice_hole run fill -39 200 -144 -37 200 -144 white_stained_glass
execute in darkworld:ice_hole run setblock -14 200 -144 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -144 -6 200 -142 white_stained_glass
execute in darkworld:ice_hole run setblock -5 200 -144 white_stained_glass
execute in darkworld:ice_hole run setblock 5 200 -144 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -144 6 200 -142 white_stained_glass
execute in darkworld:ice_hole run setblock 14 200 -144 white_stained_glass
execute in darkworld:ice_hole run fill 44 200 -144 45 200 -144 white_stained_glass
execute in darkworld:ice_hole run fill -59 200 -143 -59 200 -139 white_stained_glass
execute in darkworld:ice_hole run setblock -51 200 -143 white_stained_glass
execute in darkworld:ice_hole run fill -49 200 -143 -48 200 -143 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -143 -35 200 -143 white_stained_glass
execute in darkworld:ice_hole run setblock -22 200 -143 white_stained_glass
execute in darkworld:ice_hole run fill 27 200 -143 27 200 -141 white_stained_glass
execute in darkworld:ice_hole run setblock 45 200 -143 white_stained_glass
execute in darkworld:ice_hole run fill 61 200 -143 61 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -142 -49 200 -142 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -142 -33 200 -142 white_stained_glass
execute in darkworld:ice_hole run fill -28 200 -142 -28 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill -22 200 -142 -19 200 -142 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -142 -7 200 -136 white_stained_glass
execute in darkworld:ice_hole run fill 7 200 -142 7 200 -136 white_stained_glass
execute in darkworld:ice_hole run fill 19 200 -142 20 200 -142 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -142 37 200 -142 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -142 45 200 -142 white_stained_glass
execute in darkworld:ice_hole run setblock -50 200 -141 white_stained_glass
execute in darkworld:ice_hole run fill -33 200 -141 -32 200 -141 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -141 28 200 -137 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -141 30 200 -131 white_stained_glass
execute in darkworld:ice_hole run setblock 31 200 -141 white_stained_glass
execute in darkworld:ice_hole run fill 34 200 -141 37 200 -141 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -141 47 200 -141 white_stained_glass
execute in darkworld:ice_hole run fill 52 200 -141 54 200 -141 white_stained_glass
execute in darkworld:ice_hole run fill -46 200 -140 -44 200 -140 white_stained_glass
execute in darkworld:ice_hole run fill -38 200 -140 -36 200 -140 white_stained_glass
execute in darkworld:ice_hole run setblock -32 200 -140 white_stained_glass
execute in darkworld:ice_hole run fill -31 200 -140 -31 200 -136 white_stained_glass
execute in darkworld:ice_hole run setblock 47 200 -140 white_stained_glass
execute in darkworld:ice_hole run fill 51 200 -140 52 200 -140 white_stained_glass
execute in darkworld:ice_hole run fill -58 200 -139 -58 200 -137 white_stained_glass
execute in darkworld:ice_hole run fill -46 200 -139 -45 200 -139 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -139 -36 200 -139 white_stained_glass
execute in darkworld:ice_hole run setblock -8 200 -139 white_stained_glass
execute in darkworld:ice_hole run setblock 8 200 -139 white_stained_glass
execute in darkworld:ice_hole run fill 47 200 -139 51 200 -139 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -138 49 200 -138 white_stained_glass
execute in darkworld:ice_hole run setblock 51 200 -138 white_stained_glass
execute in darkworld:ice_hole run setblock -57 200 -137 white_stained_glass
execute in darkworld:ice_hole run fill 27 200 -137 27 200 -133 white_stained_glass
execute in darkworld:ice_hole run fill -57 200 -136 -56 200 -136 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -136 -35 200 -136 white_stained_glass
execute in darkworld:ice_hole run fill -30 200 -136 -30 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -136 -6 200 -134 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -136 6 200 -134 white_stained_glass
execute in darkworld:ice_hole run fill 17 200 -136 22 200 -136 white_stained_glass
execute in darkworld:ice_hole run setblock 26 200 -136 white_stained_glass
execute in darkworld:ice_hole run fill -56 200 -135 -55 200 -135 white_stained_glass
execute in darkworld:ice_hole run fill -36 200 -135 -35 200 -135 white_stained_glass
execute in darkworld:ice_hole run fill -20 200 -135 -20 200 -126 white_stained_glass
execute in darkworld:ice_hole run setblock -19 200 -135 white_stained_glass
execute in darkworld:ice_hole run fill -18 200 -135 -18 200 -133 white_stained_glass
execute in darkworld:ice_hole run fill 17 200 -135 17 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 22 200 -135 22 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -135 37 200 -135 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -135 48 200 -135 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -134 -54 200 -134 white_stained_glass
execute in darkworld:ice_hole run setblock -21 200 -134 white_stained_glass
execute in darkworld:ice_hole run setblock -14 200 -134 white_stained_glass
execute in darkworld:ice_hole run setblock -5 200 -134 white_stained_glass
execute in darkworld:ice_hole run setblock 5 200 -134 white_stained_glass
execute in darkworld:ice_hole run setblock 14 200 -134 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -134 32 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 37 200 -134 37 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -134 43 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -134 48 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 54 200 -134 56 200 -134 white_stained_glass
execute in darkworld:ice_hole run fill -54 200 -133 -53 200 -133 white_stained_glass
execute in darkworld:ice_hole run fill -17 200 -133 -17 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -133 -13 200 -133 white_stained_glass
execute in darkworld:ice_hole run fill -5 200 -133 -3 200 -133 white_stained_glass
execute in darkworld:ice_hole run fill 3 200 -133 5 200 -133 white_stained_glass
execute in darkworld:ice_hole run fill 13 200 -133 15 200 -133 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -133 28 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill 52 200 -133 55 200 -133 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -132 -52 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill -36 200 -132 -34 200 -132 white_stained_glass
execute in darkworld:ice_hole run setblock -29 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -132 -14 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill -3 200 -132 3 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 14 200 -132 15 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 16 200 -132 16 200 -128 white_stained_glass
execute in darkworld:ice_hole run fill 51 200 -132 51 200 -119 white_stained_glass
execute in darkworld:ice_hole run setblock 52 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 55 200 -132 56 200 -132 white_stained_glass
execute in darkworld:ice_hole run fill 60 200 -132 60 200 -117 white_stained_glass
execute in darkworld:ice_hole run setblock -52 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -131 -51 200 -123 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -131 -34 200 -131 white_stained_glass
execute in darkworld:ice_hole run setblock -21 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill -16 200 -131 -16 200 -129 white_stained_glass
execute in darkworld:ice_hole run setblock 0 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill 23 200 -131 23 200 -124 white_stained_glass
execute in darkworld:ice_hole run setblock 29 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -131 37 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -131 48 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill 54 200 -131 54 200 -121 white_stained_glass
execute in darkworld:ice_hole run setblock 55 200 -131 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -129 -15 200 -126 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -128 -46 200 -128 white_stained_glass
execute in darkworld:ice_hole run fill 15 200 -128 15 200 -127 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -127 -47 200 -127 white_stained_glass
execute in darkworld:ice_hole run fill 14 200 -127 14 200 -125 white_stained_glass
execute in darkworld:ice_hole run fill -21 200 -126 -21 200 -125 white_stained_glass
execute in darkworld:ice_hole run setblock -14 200 -126 white_stained_glass
execute in darkworld:ice_hole run setblock -6 200 -126 white_stained_glass
execute in darkworld:ice_hole run setblock 6 200 -126 white_stained_glass
execute in darkworld:ice_hole run setblock 55 200 -126 white_stained_glass
execute in darkworld:ice_hole run setblock 59 200 -126 white_stained_glass
execute in darkworld:ice_hole run fill -31 200 -125 -31 200 -116 white_stained_glass
execute in darkworld:ice_hole run setblock -30 200 -125 white_stained_glass
execute in darkworld:ice_hole run setblock -27 200 -125 white_stained_glass
execute in darkworld:ice_hole run fill -14 200 -125 -13 200 -125 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -125 -5 200 -125 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -125 7 200 -125 white_stained_glass
execute in darkworld:ice_hole run setblock 13 200 -125 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -125 37 200 -125 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -125 48 200 -125 white_stained_glass
execute in darkworld:ice_hole run fill -36 200 -124 -34 200 -124 white_stained_glass
execute in darkworld:ice_hole run fill -30 200 -124 -26 200 -124 white_stained_glass
execute in darkworld:ice_hole run fill -23 200 -124 -21 200 -124 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -124 -11 200 -124 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -124 -6 200 -124 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -124 7 200 -124 white_stained_glass
execute in darkworld:ice_hole run fill 11 200 -124 13 200 -124 white_stained_glass
execute in darkworld:ice_hole run fill 22 200 -124 22 200 -120 white_stained_glass
execute in darkworld:ice_hole run setblock 24 200 -124 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -124 32 200 -122 white_stained_glass
execute in darkworld:ice_hole run fill 37 200 -124 37 200 -122 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -124 43 200 -122 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -124 48 200 -122 white_stained_glass
execute in darkworld:ice_hole run setblock -52 200 -123 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -123 -34 200 -123 white_stained_glass
execute in darkworld:ice_hole run fill -26 200 -123 -23 200 -123 white_stained_glass
execute in darkworld:ice_hole run fill -11 200 -123 -8 200 -123 white_stained_glass
execute in darkworld:ice_hole run fill 10 200 -123 11 200 -123 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -122 -52 200 -122 white_stained_glass
execute in darkworld:ice_hole run fill -8 200 -122 -7 200 -122 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -122 10 200 -122 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -121 -53 200 -121 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -121 -5 200 -121 white_stained_glass
execute in darkworld:ice_hole run fill 7 200 -121 9 200 -121 white_stained_glass
execute in darkworld:ice_hole run setblock 23 200 -121 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -121 37 200 -121 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -121 48 200 -121 white_stained_glass
execute in darkworld:ice_hole run fill 53 200 -121 53 200 -115 white_stained_glass
execute in darkworld:ice_hole run fill -56 200 -120 -55 200 -120 white_stained_glass
execute in darkworld:ice_hole run fill -47 200 -120 -45 200 -120 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -120 -35 200 -120 white_stained_glass
execute in darkworld:ice_hole run fill -5 200 -120 -3 200 -120 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -120 7 200 -120 white_stained_glass
execute in darkworld:ice_hole run setblock 21 200 -120 white_stained_glass
execute in darkworld:ice_hole run fill -57 200 -119 -56 200 -119 white_stained_glass
execute in darkworld:ice_hole run fill -47 200 -119 -46 200 -119 white_stained_glass
execute in darkworld:ice_hole run fill -36 200 -119 -35 200 -119 white_stained_glass
execute in darkworld:ice_hole run fill -4 200 -119 -3 200 -119 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -119 9 200 -119 white_stained_glass
execute in darkworld:ice_hole run fill 11 200 -119 21 200 -119 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -119 30 200 -117 white_stained_glass
execute in darkworld:ice_hole run setblock 50 200 -119 white_stained_glass
execute in darkworld:ice_hole run setblock 59 200 -119 white_stained_glass
execute in darkworld:ice_hole run fill -58 200 -118 -57 200 -118 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -118 -4 200 -118 white_stained_glass
execute in darkworld:ice_hole run setblock -2 200 -118 white_stained_glass
execute in darkworld:ice_hole run setblock 7 200 -118 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -118 11 200 -118 white_stained_glass
execute in darkworld:ice_hole run fill 14 200 -118 15 200 -118 white_stained_glass
execute in darkworld:ice_hole run fill 49 200 -118 50 200 -118 white_stained_glass
execute in darkworld:ice_hole run fill -59 200 -117 -59 200 -115 white_stained_glass
execute in darkworld:ice_hole run setblock -58 200 -117 white_stained_glass
execute in darkworld:ice_hole run fill -12 200 -117 -10 200 -117 white_stained_glass
execute in darkworld:ice_hole run fill 29 200 -117 29 200 -106 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -117 31 200 -116 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -117 49 200 -117 white_stained_glass
execute in darkworld:ice_hole run setblock 54 200 -117 white_stained_glass
execute in darkworld:ice_hole run fill 59 200 -117 59 200 -115 white_stained_glass
execute in darkworld:ice_hole run fill -50 200 -116 -49 200 -116 white_stained_glass
execute in darkworld:ice_hole run fill -46 200 -116 -46 200 -115 white_stained_glass
execute in darkworld:ice_hole run fill -45 200 -116 -45 200 -114 white_stained_glass
execute in darkworld:ice_hole run fill -44 200 -116 -44 200 -113 white_stained_glass
execute in darkworld:ice_hole run fill -38 200 -116 -38 200 -113 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -116 -37 200 -114 white_stained_glass
execute in darkworld:ice_hole run fill -36 200 -116 -36 200 -115 white_stained_glass
execute in darkworld:ice_hole run setblock -32 200 -116 white_stained_glass
execute in darkworld:ice_hole run setblock -12 200 -116 white_stained_glass
execute in darkworld:ice_hole run fill 47 200 -116 48 200 -116 white_stained_glass
execute in darkworld:ice_hole run setblock 58 200 -116 white_stained_glass
execute in darkworld:ice_hole run fill -60 200 -115 -60 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill -52 200 -115 -49 200 -115 white_stained_glass
execute in darkworld:ice_hole run fill -33 200 -115 -32 200 -115 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -115 -12 200 -115 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -115 37 200 -115 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -115 47 200 -115 white_stained_glass
execute in darkworld:ice_hole run fill 52 200 -115 52 200 -105 white_stained_glass
execute in darkworld:ice_hole run fill 60 200 -115 60 200 -98 white_stained_glass
execute in darkworld:ice_hole run fill -52 200 -114 -52 200 -113 white_stained_glass
execute in darkworld:ice_hole run fill -49 200 -114 -48 200 -114 white_stained_glass
execute in darkworld:ice_hole run setblock -43 200 -114 white_stained_glass
execute in darkworld:ice_hole run setblock -39 200 -114 white_stained_glass
execute in darkworld:ice_hole run fill -34 200 -114 -33 200 -114 white_stained_glass
execute in darkworld:ice_hole run fill -14 200 -114 -13 200 -114 white_stained_glass
execute in darkworld:ice_hole run fill 22 200 -114 22 200 -106 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -114 37 200 -114 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -114 46 200 -114 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -113 -53 200 -111 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -113 -47 200 -113 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -113 -34 200 -113 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -113 -14 200 -113 white_stained_glass
execute in darkworld:ice_hole run setblock 4 200 -113 white_stained_glass
execute in darkworld:ice_hole run setblock 21 200 -113 white_stained_glass
execute in darkworld:ice_hole run setblock 33 200 -113 white_stained_glass
execute in darkworld:ice_hole run setblock 46 200 -113 white_stained_glass
execute in darkworld:ice_hole run fill -61 200 -112 -61 200 -88 white_stained_glass
execute in darkworld:ice_hole run fill -47 200 -112 -46 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -112 -35 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill -16 200 -112 -16 200 -110 white_stained_glass
execute in darkworld:ice_hole run setblock -15 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill -5 200 -112 -4 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill 3 200 -112 5 200 -112 white_stained_glass
execute in darkworld:ice_hole run setblock 13 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill 17 200 -112 23 200 -112 white_stained_glass
execute in darkworld:ice_hole run setblock 28 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -112 35 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill 44 200 -112 46 200 -112 white_stained_glass
execute in darkworld:ice_hole run setblock 59 200 -112 white_stained_glass
execute in darkworld:ice_hole run fill -54 200 -111 -54 200 -105 white_stained_glass
execute in darkworld:ice_hole run fill -46 200 -111 -37 200 -111 white_stained_glass
execute in darkworld:ice_hole run fill -8 200 -111 -4 200 -111 white_stained_glass
execute in darkworld:ice_hole run fill 3 200 -111 17 200 -111 white_stained_glass
execute in darkworld:ice_hole run fill 35 200 -111 44 200 -111 white_stained_glass
execute in darkworld:ice_hole run setblock -17 200 -110 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -110 -5 200 -110 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -110 7 200 -110 white_stained_glass
execute in darkworld:ice_hole run setblock 28 200 -110 white_stained_glass
execute in darkworld:ice_hole run fill -18 200 -109 -17 200 -109 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -109 -10 200 -105 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -109 -8 200 -109 white_stained_glass
execute in darkworld:ice_hole run fill 7 200 -109 8 200 -109 white_stained_glass
execute in darkworld:ice_hole run setblock -60 200 -108 white_stained_glass
execute in darkworld:ice_hole run fill -44 200 -108 -40 200 -108 white_stained_glass
execute in darkworld:ice_hole run fill -20 200 -108 -18 200 -108 white_stained_glass
execute in darkworld:ice_hole run fill -12 200 -108 -9 200 -108 white_stained_glass
execute in darkworld:ice_hole run fill 8 200 -108 10 200 -108 white_stained_glass
execute in darkworld:ice_hole run setblock 28 200 -108 white_stained_glass
execute in darkworld:ice_hole run fill -50 200 -107 -44 200 -107 white_stained_glass
execute in darkworld:ice_hole run fill -40 200 -107 -33 200 -107 white_stained_glass
execute in darkworld:ice_hole run fill -21 200 -107 -20 200 -107 white_stained_glass
execute in darkworld:ice_hole run setblock -12 200 -107 white_stained_glass
execute in darkworld:ice_hole run fill 10 200 -107 10 200 -106 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -106 -50 200 -106 white_stained_glass
execute in darkworld:ice_hole run fill -37 200 -106 -36 200 -106 white_stained_glass
execute in darkworld:ice_hole run fill -33 200 -106 -21 200 -106 white_stained_glass
execute in darkworld:ice_hole run fill -13 200 -106 -12 200 -106 white_stained_glass
execute in darkworld:ice_hole run fill 11 200 -106 11 200 -101 white_stained_glass
execute in darkworld:ice_hole run fill 17 200 -106 21 200 -106 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -106 28 200 -104 white_stained_glass
execute in darkworld:ice_hole run setblock 59 200 -106 white_stained_glass
execute in darkworld:ice_hole run setblock -55 200 -105 white_stained_glass
execute in darkworld:ice_hole run setblock -52 200 -105 white_stained_glass
execute in darkworld:ice_hole run setblock -30 200 -105 white_stained_glass
execute in darkworld:ice_hole run fill -14 200 -105 -13 200 -105 white_stained_glass
execute in darkworld:ice_hole run fill -11 200 -105 -11 200 -95 white_stained_glass
execute in darkworld:ice_hole run fill 16 200 -105 17 200 -105 white_stained_glass
execute in darkworld:ice_hole run fill 46 200 -105 51 200 -105 white_stained_glass
execute in darkworld:ice_hole run fill -15 200 -104 -14 200 -104 white_stained_glass
execute in darkworld:ice_hole run fill 15 200 -104 15 200 -100 white_stained_glass
execute in darkworld:ice_hole run setblock 16 200 -104 white_stained_glass
execute in darkworld:ice_hole run fill 27 200 -104 27 200 -103 white_stained_glass
execute in darkworld:ice_hole run fill 44 200 -104 46 200 -104 white_stained_glass
execute in darkworld:ice_hole run fill 50 200 -104 51 200 -104 white_stained_glass
execute in darkworld:ice_hole run fill -17 200 -103 -15 200 -103 white_stained_glass
execute in darkworld:ice_hole run fill 43 200 -103 43 200 -101 white_stained_glass
execute in darkworld:ice_hole run setblock 44 200 -103 white_stained_glass
execute in darkworld:ice_hole run setblock -60 200 -102 white_stained_glass
execute in darkworld:ice_hole run fill -19 200 -102 -17 200 -102 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -102 -9 200 -100 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -102 9 200 -100 white_stained_glass
execute in darkworld:ice_hole run fill 23 200 -102 27 200 -102 white_stained_glass
execute in darkworld:ice_hole run fill -42 200 -101 -39 200 -101 white_stained_glass
execute in darkworld:ice_hole run fill -23 200 -101 -23 200 -92 white_stained_glass
execute in darkworld:ice_hole run setblock -19 200 -101 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -101 -8 200 -101 white_stained_glass
execute in darkworld:ice_hole run setblock 8 200 -101 white_stained_glass
execute in darkworld:ice_hole run fill 10 200 -101 10 200 -96 white_stained_glass
execute in darkworld:ice_hole run fill 21 200 -101 23 200 -101 white_stained_glass
execute in darkworld:ice_hole run fill 42 200 -101 42 200 -100 white_stained_glass
execute in darkworld:ice_hole run fill -50 200 -100 -30 200 -100 white_stained_glass
execute in darkworld:ice_hole run fill -22 200 -100 -19 200 -100 white_stained_glass
execute in darkworld:ice_hole run fill 14 200 -100 14 200 -93 white_stained_glass
execute in darkworld:ice_hole run fill 19 200 -100 19 200 -89 white_stained_glass
execute in darkworld:ice_hole run fill 20 200 -100 21 200 -100 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -99 -50 200 -99 white_stained_glass
execute in darkworld:ice_hole run fill -46 200 -99 -44 200 -99 white_stained_glass
execute in darkworld:ice_hole run fill -38 200 -99 -35 200 -99 white_stained_glass
execute in darkworld:ice_hole run fill -30 200 -99 -30 200 -94 white_stained_glass
execute in darkworld:ice_hole run fill 36 200 -99 42 200 -99 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -98 -55 200 -96 white_stained_glass
execute in darkworld:ice_hole run fill -47 200 -98 -46 200 -98 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -98 -33 200 -98 white_stained_glass
execute in darkworld:ice_hole run fill -24 200 -98 -24 200 -97 white_stained_glass
execute in darkworld:ice_hole run fill 34 200 -98 36 200 -98 white_stained_glass
execute in darkworld:ice_hole run setblock 52 200 -98 white_stained_glass
execute in darkworld:ice_hole run fill 61 200 -98 61 200 -77 white_stained_glass
execute in darkworld:ice_hole run setblock -60 200 -97 white_stained_glass
execute in darkworld:ice_hole run fill -49 200 -97 -47 200 -97 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -97 -39 200 -97 white_stained_glass
execute in darkworld:ice_hole run fill -33 200 -97 -32 200 -97 white_stained_glass
execute in darkworld:ice_hole run setblock -29 200 -97 white_stained_glass
execute in darkworld:ice_hole run setblock -8 200 -97 white_stained_glass
execute in darkworld:ice_hole run setblock 8 200 -97 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -97 34 200 -97 white_stained_glass
execute in darkworld:ice_hole run fill 49 200 -97 54 200 -97 white_stained_glass
execute in darkworld:ice_hole run fill -54 200 -96 -54 200 -84 white_stained_glass
execute in darkworld:ice_hole run fill -50 200 -96 -50 200 -94 white_stained_glass
execute in darkworld:ice_hole run setblock -49 200 -96 white_stained_glass
execute in darkworld:ice_hole run setblock -43 200 -96 white_stained_glass
execute in darkworld:ice_hole run setblock -39 200 -96 white_stained_glass
execute in darkworld:ice_hole run fill -32 200 -96 -31 200 -96 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -96 -7 200 -96 white_stained_glass
execute in darkworld:ice_hole run setblock -5 200 -96 white_stained_glass
execute in darkworld:ice_hole run setblock 5 200 -96 white_stained_glass
execute in darkworld:ice_hole run fill 7 200 -96 9 200 -96 white_stained_glass
execute in darkworld:ice_hole run setblock 15 200 -96 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -96 31 200 -94 white_stained_glass
execute in darkworld:ice_hole run setblock 32 200 -96 white_stained_glass
execute in darkworld:ice_hole run fill 48 200 -96 49 200 -96 white_stained_glass
execute in darkworld:ice_hole run fill 53 200 -96 53 200 -94 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -95 -39 200 -95 white_stained_glass
execute in darkworld:ice_hole run setblock -31 200 -95 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -95 -9 200 -95 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -95 -6 200 -95 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -95 7 200 -95 white_stained_glass
execute in darkworld:ice_hole run fill 34 200 -95 34 200 -93 white_stained_glass
execute in darkworld:ice_hole run fill 46 200 -95 46 200 -93 white_stained_glass
execute in darkworld:ice_hole run setblock 49 200 -95 white_stained_glass
execute in darkworld:ice_hole run fill 50 200 -95 50 200 -90 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -94 -51 200 -91 white_stained_glass
execute in darkworld:ice_hole run fill -8 200 -94 -7 200 -94 white_stained_glass
execute in darkworld:ice_hole run fill 7 200 -94 8 200 -94 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -94 30 200 -93 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -94 35 200 -94 white_stained_glass
execute in darkworld:ice_hole run fill 45 200 -94 47 200 -94 white_stained_glass
execute in darkworld:ice_hole run fill 54 200 -94 54 200 -93 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -93 -9 200 -89 white_stained_glass
execute in darkworld:ice_hole run setblock -8 200 -93 white_stained_glass
execute in darkworld:ice_hole run setblock -5 200 -93 white_stained_glass
execute in darkworld:ice_hole run setblock 5 200 -93 white_stained_glass
execute in darkworld:ice_hole run setblock 8 200 -93 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -93 9 200 -89 white_stained_glass
execute in darkworld:ice_hole run fill 13 200 -93 13 200 -86 white_stained_glass
execute in darkworld:ice_hole run fill 29 200 -93 29 200 -91 white_stained_glass
execute in darkworld:ice_hole run fill 55 200 -93 55 200 -88 white_stained_glass
execute in darkworld:ice_hole run setblock -24 200 -92 white_stained_glass
execute in darkworld:ice_hole run fill -22 200 -92 -22 200 -90 white_stained_glass
execute in darkworld:ice_hole run fill -52 200 -91 -52 200 -86 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -91 28 200 -84 white_stained_glass
execute in darkworld:ice_hole run fill -50 200 -90 -50 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock -49 200 -90 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -90 -48 200 -86 white_stained_glass
execute in darkworld:ice_hole run fill -34 200 -90 -34 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock -33 200 -90 white_stained_glass
execute in darkworld:ice_hole run fill -32 200 -90 -32 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock -21 200 -90 white_stained_glass
execute in darkworld:ice_hole run setblock -5 200 -90 white_stained_glass
execute in darkworld:ice_hole run setblock 5 200 -90 white_stained_glass
execute in darkworld:ice_hole run setblock 51 200 -90 white_stained_glass
execute in darkworld:ice_hole run setblock 56 200 -90 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -89 -39 200 -89 white_stained_glass
execute in darkworld:ice_hole run fill -21 200 -89 -16 200 -89 white_stained_glass
execute in darkworld:ice_hole run fill 20 200 -89 20 200 -85 white_stained_glass
execute in darkworld:ice_hole run fill 39 200 -89 41 200 -89 white_stained_glass
execute in darkworld:ice_hole run fill 51 200 -89 53 200 -89 white_stained_glass
execute in darkworld:ice_hole run fill -62 200 -88 -62 200 -76 white_stained_glass
execute in darkworld:ice_hole run setblock -43 200 -88 white_stained_glass
execute in darkworld:ice_hole run setblock -39 200 -88 white_stained_glass
execute in darkworld:ice_hole run fill -29 200 -88 -28 200 -88 white_stained_glass
execute in darkworld:ice_hole run fill -16 200 -88 -14 200 -88 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -88 -4 200 -88 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -88 9 200 -88 white_stained_glass
execute in darkworld:ice_hole run setblock 14 200 -88 white_stained_glass
execute in darkworld:ice_hole run setblock 39 200 -88 white_stained_glass
execute in darkworld:ice_hole run setblock 41 200 -88 white_stained_glass
execute in darkworld:ice_hole run fill 53 200 -88 56 200 -88 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -87 -39 200 -87 white_stained_glass
execute in darkworld:ice_hole run fill -30 200 -87 -28 200 -87 white_stained_glass
execute in darkworld:ice_hole run setblock -14 200 -87 white_stained_glass
execute in darkworld:ice_hole run fill -8 200 -87 -4 200 -87 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -87 8 200 -87 white_stained_glass
execute in darkworld:ice_hole run fill 39 200 -87 41 200 -87 white_stained_glass
execute in darkworld:ice_hole run setblock -53 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock -49 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock -33 200 -86 white_stained_glass
execute in darkworld:ice_hole run fill -30 200 -86 -30 200 -85 white_stained_glass
execute in darkworld:ice_hole run fill -28 200 -86 -27 200 -86 white_stained_glass
execute in darkworld:ice_hole run fill -14 200 -86 -13 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock -8 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock -4 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock 4 200 -86 white_stained_glass
execute in darkworld:ice_hole run setblock 8 200 -86 white_stained_glass
execute in darkworld:ice_hole run fill 14 200 -86 14 200 -84 white_stained_glass
execute in darkworld:ice_hole run fill 60 200 -86 60 200 -85 white_stained_glass
execute in darkworld:ice_hole run setblock -61 200 -85 white_stained_glass
execute in darkworld:ice_hole run setblock -55 200 -85 white_stained_glass
execute in darkworld:ice_hole run fill -31 200 -85 -31 200 -82 white_stained_glass
execute in darkworld:ice_hole run fill -27 200 -85 -26 200 -85 white_stained_glass
execute in darkworld:ice_hole run setblock -13 200 -85 white_stained_glass
execute in darkworld:ice_hole run fill -12 200 -85 -12 200 -83 white_stained_glass
execute in darkworld:ice_hole run fill -8 200 -85 -7 200 -85 white_stained_glass
execute in darkworld:ice_hole run fill 7 200 -85 9 200 -85 white_stained_glass
execute in darkworld:ice_hole run fill 10 200 -85 10 200 -79 white_stained_glass
execute in darkworld:ice_hole run fill 21 200 -85 23 200 -85 white_stained_glass
execute in darkworld:ice_hole run fill -26 200 -84 -24 200 -84 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -84 -6 200 -84 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -84 8 200 -84 white_stained_glass
execute in darkworld:ice_hole run fill 13 200 -84 13 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill 23 200 -84 25 200 -84 white_stained_glass
execute in darkworld:ice_hole run fill 29 200 -84 29 200 -83 white_stained_glass
execute in darkworld:ice_hole run fill -24 200 -83 -21 200 -83 white_stained_glass
execute in darkworld:ice_hole run fill -11 200 -83 -11 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -83 -10 200 -80 white_stained_glass
execute in darkworld:ice_hole run setblock -9 200 -83 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -83 -5 200 -83 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -83 7 200 -83 white_stained_glass
execute in darkworld:ice_hole run fill 25 200 -83 27 200 -83 white_stained_glass
execute in darkworld:ice_hole run fill 34 200 -83 34 200 -81 white_stained_glass
execute in darkworld:ice_hole run fill 46 200 -83 46 200 -81 white_stained_glass
execute in darkworld:ice_hole run setblock 56 200 -83 white_stained_glass
execute in darkworld:ice_hole run fill 60 200 -83 60 200 -82 white_stained_glass
execute in darkworld:ice_hole run fill -32 200 -82 -32 200 -80 white_stained_glass
execute in darkworld:ice_hole run fill -21 200 -82 -18 200 -82 white_stained_glass
execute in darkworld:ice_hole run setblock -6 200 -82 white_stained_glass
execute in darkworld:ice_hole run setblock 6 200 -82 white_stained_glass
execute in darkworld:ice_hole run fill 27 200 -82 30 200 -82 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -82 35 200 -82 white_stained_glass
execute in darkworld:ice_hole run fill 45 200 -82 47 200 -82 white_stained_glass
execute in darkworld:ice_hole run fill 50 200 -82 56 200 -82 white_stained_glass
execute in darkworld:ice_hole run fill 54 200 -82 54 200 -75 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -81 -39 200 -81 white_stained_glass
execute in darkworld:ice_hole run fill -19 200 -81 -19 200 -79 white_stained_glass
execute in darkworld:ice_hole run fill 28 200 -81 28 200 -79 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -81 31 200 -81 white_stained_glass
execute in darkworld:ice_hole run fill 49 200 -81 49 200 -79 white_stained_glass
execute in darkworld:ice_hole run setblock 50 200 -81 white_stained_glass
execute in darkworld:ice_hole run fill 55 200 -81 56 200 -81 white_stained_glass
execute in darkworld:ice_hole run setblock -49 200 -80 white_stained_glass
execute in darkworld:ice_hole run setblock -43 200 -80 white_stained_glass
execute in darkworld:ice_hole run setblock -39 200 -80 white_stained_glass
execute in darkworld:ice_hole run fill -33 200 -80 -33 200 -78 white_stained_glass
execute in darkworld:ice_hole run setblock 9 200 -80 white_stained_glass
execute in darkworld:ice_hole run fill 31 200 -80 32 200 -80 white_stained_glass
execute in darkworld:ice_hole run fill -50 200 -79 -48 200 -79 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -79 -39 200 -79 white_stained_glass
execute in darkworld:ice_hole run fill -20 200 -79 -20 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -79 -6 200 -77 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -79 6 200 -77 white_stained_glass
execute in darkworld:ice_hole run fill 9 200 -79 11 200 -79 white_stained_glass
execute in darkworld:ice_hole run fill 29 200 -79 29 200 -77 white_stained_glass
execute in darkworld:ice_hole run fill 32 200 -79 33 200 -79 white_stained_glass
execute in darkworld:ice_hole run setblock 48 200 -79 white_stained_glass
execute in darkworld:ice_hole run setblock 55 200 -79 white_stained_glass
execute in darkworld:ice_hole run fill -52 200 -78 -50 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -78 -46 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill -34 200 -78 -34 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill -7 200 -78 -5 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill 5 200 -78 7 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill 11 200 -78 12 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill 19 200 -78 23 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -78 35 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill 46 200 -78 48 200 -78 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -77 -52 200 -77 white_stained_glass
execute in darkworld:ice_hole run fill -46 200 -77 -43 200 -77 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -77 -35 200 -76 white_stained_glass
execute in darkworld:ice_hole run fill 20 200 -77 20 200 -74 white_stained_glass
execute in darkworld:ice_hole run fill 22 200 -77 22 200 -76 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -77 30 200 -75 white_stained_glass
execute in darkworld:ice_hole run fill 33 200 -77 34 200 -77 white_stained_glass
execute in darkworld:ice_hole run fill 44 200 -77 46 200 -77 white_stained_glass
execute in darkworld:ice_hole run setblock 55 200 -77 white_stained_glass
execute in darkworld:ice_hole run fill 60 200 -77 60 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill -61 200 -76 -61 200 -73 white_stained_glass
execute in darkworld:ice_hole run fill -55 200 -76 -53 200 -76 white_stained_glass
execute in darkworld:ice_hole run fill -43 200 -76 -41 200 -76 white_stained_glass
execute in darkworld:ice_hole run fill 23 200 -76 23 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -76 33 200 -76 white_stained_glass
execute in darkworld:ice_hole run fill 42 200 -76 44 200 -76 white_stained_glass
execute in darkworld:ice_hole run fill 46 200 -76 51 200 -76 white_stained_glass
execute in darkworld:ice_hole run fill 55 200 -76 56 200 -76 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -75 -51 200 -75 white_stained_glass
execute in darkworld:ice_hole run setblock -41 200 -75 white_stained_glass
execute in darkworld:ice_hole run setblock 24 200 -75 white_stained_glass
execute in darkworld:ice_hole run fill 41 200 -75 46 200 -75 white_stained_glass
execute in darkworld:ice_hole run fill 51 200 -75 53 200 -75 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -74 -40 200 -74 white_stained_glass
execute in darkworld:ice_hole run fill 19 200 -74 19 200 -70 white_stained_glass
execute in darkworld:ice_hole run setblock 43 200 -74 white_stained_glass
execute in darkworld:ice_hole run setblock -60 200 -73 white_stained_glass
execute in darkworld:ice_hole run fill -48 200 -73 -47 200 -73 white_stained_glass
execute in darkworld:ice_hole run setblock -43 200 -73 white_stained_glass
execute in darkworld:ice_hole run setblock -5 200 -73 white_stained_glass
execute in darkworld:ice_hole run setblock 5 200 -73 white_stained_glass
execute in darkworld:ice_hole run fill -60 200 -72 -59 200 -72 white_stained_glass
execute in darkworld:ice_hole run setblock -35 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill -19 200 -72 -19 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill -9 200 -72 -8 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill -6 200 -72 -4 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill 4 200 -72 6 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill 8 200 -72 9 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill 24 200 -72 24 200 -70 white_stained_glass
execute in darkworld:ice_hole run setblock 59 200 -72 white_stained_glass
execute in darkworld:ice_hole run fill -59 200 -71 -58 200 -71 white_stained_glass
execute in darkworld:ice_hole run fill -10 200 -71 -6 200 -71 white_stained_glass
execute in darkworld:ice_hole run fill -4 200 -71 -3 200 -71 white_stained_glass
execute in darkworld:ice_hole run fill 3 200 -71 4 200 -71 white_stained_glass
execute in darkworld:ice_hole run fill 6 200 -71 11 200 -71 white_stained_glass
execute in darkworld:ice_hole run setblock 32 200 -71 white_stained_glass
execute in darkworld:ice_hole run fill 58 200 -71 59 200 -71 white_stained_glass
execute in darkworld:ice_hole run fill -58 200 -70 -57 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill -35 200 -70 -35 200 -68 white_stained_glass
execute in darkworld:ice_hole run setblock -18 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill -16 200 -70 -15 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill -12 200 -70 -10 200 -70 white_stained_glass
execute in darkworld:ice_hole run setblock -4 200 -70 white_stained_glass
execute in darkworld:ice_hole run setblock 4 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill 11 200 -70 15 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill 17 200 -70 18 200 -70 white_stained_glass
execute in darkworld:ice_hole run setblock 25 200 -70 white_stained_glass
execute in darkworld:ice_hole run setblock 28 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill 30 200 -70 36 200 -70 white_stained_glass
execute in darkworld:ice_hole run setblock 54 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill 56 200 -70 58 200 -70 white_stained_glass
execute in darkworld:ice_hole run fill -57 200 -69 -53 200 -69 white_stained_glass
execute in darkworld:ice_hole run fill -18 200 -69 -12 200 -69 white_stained_glass
execute in darkworld:ice_hole run fill -4 200 -69 4 200 -69 white_stained_glass
execute in darkworld:ice_hole run fill 15 200 -69 17 200 -69 white_stained_glass
execute in darkworld:ice_hole run fill 25 200 -69 30 200 -69 white_stained_glass
execute in darkworld:ice_hole run fill 36 200 -69 39 200 -69 white_stained_glass
execute in darkworld:ice_hole run setblock 42 200 -69 white_stained_glass
execute in darkworld:ice_hole run fill 50 200 -69 51 200 -69 white_stained_glass
execute in darkworld:ice_hole run fill 54 200 -69 56 200 -69 white_stained_glass
execute in darkworld:ice_hole run fill -53 200 -68 -51 200 -68 white_stained_glass
execute in darkworld:ice_hole run setblock -48 200 -68 white_stained_glass
execute in darkworld:ice_hole run setblock -36 200 -68 white_stained_glass
execute in darkworld:ice_hole run fill 39 200 -68 54 200 -68 white_stained_glass
execute in darkworld:ice_hole run fill -51 200 -67 -46 200 -67 white_stained_glass
execute in darkworld:ice_hole run fill -38 200 -67 -36 200 -67 white_stained_glass
execute in darkworld:ice_hole run fill -46 200 -66 -38 200 -66 white_stained_glass
tellraw @a {"text":"冰窟小地图底图已重画，打开平板就会刷新","color":"green"}
