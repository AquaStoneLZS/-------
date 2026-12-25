#按重建后的冰窟地图重放所有点位：先清掉旧的，再放新的。地图再改动时才需要执行
#64个区块的实体都加载完才动手，否则没加载的旧点位清不掉，会和新的混在一起
scoreboard objectives add dw_Ba.reset dummy
scoreboard players set #w dw_Ba.reset 8
scoreboard players set #h dw_Ba.reset 8
execute in darkworld:ice_hole positioned -64 0 -192 unless function darkworld:reset/area_z run return run tellraw @a {"text":"冰窟还没加载完，等几秒再执行一次","color":"red"}
#两张图的bonus prot yball goal_spot标签相同，distance=0..只选本维度
execute in darkworld:ice_hole run kill @e[type=marker,tag=soul_shard_marker_01_2,distance=0..]
execute in darkworld:ice_hole run kill @e[type=marker,tag=bonus,distance=0..]
execute in darkworld:ice_hole run kill @e[type=marker,tag=prot,distance=0..]
execute in darkworld:ice_hole run kill @e[type=marker,tag=yball,distance=0..]
execute in darkworld:ice_hole run kill @e[type=marker,tag=goal_spot,distance=0..]
#灵魂碎片 160个，标记在落点上方161格
execute in darkworld:ice_hole run summon marker -53.5 175.0 -184.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -37.5 175.0 -185.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -26.5 175.0 -184.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 27.5 175.0 -185.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 34.5 175.0 -186.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 40.5 175.0 -184.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 49.5 175.0 -185.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -46.5 175.0 -182.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -17.5 175.0 -181.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -6.5 175.0 -178.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 0.5 175.0 -183.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 8.5 175.0 -176.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 19.5 175.0 -182.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 57.5 175.0 -183.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 58.5 175.0 -177.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -57.5 175.0 -175.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -47.5 175.0 -170.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -43.5 175.0 -175.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -37.5 175.0 -175.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -32.5 175.0 -171.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -24.5 175.0 -173.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -17.5 175.0 -173.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -11.5 175.0 -173.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -0.5 175.0 -174.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 0.5 175.0 -168.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 16.5 175.0 -174.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 34.5 175.0 -174.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 36.5 175.0 -168.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 42.5 175.0 -170.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 46.5 175.0 -175.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 54.5 175.0 -172.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -55.5 175.0 -160.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -55.5 175.0 -167.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -44.5 175.0 -164.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -38.5 175.0 -161.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -33.5 175.0 -165.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -20.5 175.0 -160.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -2.5 175.0 -161.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 4.5 175.0 -161.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 21.5 175.0 -160.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 31.5 175.0 -162.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 39.5 175.0 -164.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 46.5 175.0 -162.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -53.5 175.0 -153.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -43.5 175.0 -152.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -25.5 175.0 -152.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -11.5 175.0 -159.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 1.5 175.0 -155.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 13.5 175.0 -159.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 26.5 175.0 -157.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 43.5 175.0 -153.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -55.5 175.0 -146.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -33.5 175.0 -151.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -24.5 175.0 -144.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -8.5 175.0 -147.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -0.5 175.0 -150.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 8.5 175.0 -145.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 11.5 175.0 -149.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 26.5 175.0 -148.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 37.5 175.0 -149.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 50.5 175.0 -148.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -52.5 175.0 -138.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -41.5 175.0 -141.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -22.5 175.0 -136.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -13.5 175.0 -140.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 14.5 175.0 -139.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 23.5 175.0 -139.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 34.5 175.0 -137.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 39.5 175.0 -142.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 41.5 175.0 -136.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 57.5 175.0 -137.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 57.5 175.0 -143.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -46.5 175.0 -131.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -41.5 175.0 -135.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -38.5 175.0 -128.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -32.5 175.0 -135.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -24.5 175.0 -128.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -10.5 175.0 -134.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 10.5 175.0 -133.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 26.5 175.0 -128.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 51.5 175.0 -135.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 57.5 175.0 -128.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -47.5 175.0 -122.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -40.5 175.0 -122.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -31.5 175.0 -127.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -11.5 175.0 -127.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 11.5 175.0 -127.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 27.5 175.0 -121.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 32.5 175.0 -127.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 40.5 175.0 -127.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 40.5 175.0 -120.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 47.5 175.0 -127.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 57.5 175.0 -120.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -52.5 175.0 -116.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -40.5 175.0 -115.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -32.5 175.0 -118.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -7.5 175.0 -113.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 1.5 175.0 -115.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 8.5 175.0 -114.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 16.5 175.0 -114.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 24.5 175.0 -115.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 34.5 175.0 -117.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 40.5 175.0 -113.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 45.5 175.0 -117.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -56.5 175.0 -108.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -15.5 175.0 -106.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -4.5 175.0 -104.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 0.5 175.0 -108.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 25.5 175.0 -107.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 56.5 175.0 -109.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -57.5 175.0 -99.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -50.5 175.0 -102.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -42.5 175.0 -103.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -35.5 175.0 -102.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -27.5 175.0 -100.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -22.5 175.0 -102.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -2.5 175.0 -98.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 5.5 175.0 -102.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 18.5 175.0 -101.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 47.5 175.0 -99.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 56.5 175.0 -100.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -57.5 175.0 -89.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -45.5 175.0 -92.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -36.5 175.0 -92.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -26.5 175.0 -91.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -2.5 175.0 -90.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 2.5 175.0 -94.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 7.5 175.0 -90.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 16.5 175.0 -90.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 33.5 175.0 -88.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 40.5 175.0 -93.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 58.5 175.0 -92.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -57.5 175.0 -80.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -51.5 175.0 -81.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -45.5 175.0 -82.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -39.5 175.0 -84.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -35.5 175.0 -81.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -20.5 175.0 -85.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -14.5 175.0 -80.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 0.5 175.0 -83.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 18.5 175.0 -81.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 37.5 175.0 -83.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 42.5 175.0 -80.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 46.5 175.0 -87.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 55.5 175.0 -84.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -54.5 175.0 -72.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -37.5 175.0 -74.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -14.5 175.0 -73.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -8.5 175.0 -75.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 0.5 175.0 -75.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 8.5 175.0 -75.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 15.5 175.0 -74.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 24.5 175.0 -79.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 27.5 175.0 -73.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 34.5 175.0 -72.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 39.5 175.0 -73.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 58.5 175.0 -75.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -46.5 175.0 -69.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker -39.5 175.0 -69.5 {Tags:["soul_shard_marker_01_2"]}
execute in darkworld:ice_hole run summon marker 48.5 175.0 -71.5 {Tags:["soul_shard_marker_01_2"]}
#红水晶 9个，标记在落点上方25格
execute in darkworld:ice_hole run summon marker -21.5 39.0 -175.5 {Tags:["bonus"]}
execute in darkworld:ice_hole run summon marker 43.5 39.0 -173.5 {Tags:["bonus"]}
execute in darkworld:ice_hole run summon marker -1.5 39.0 -155.5 {Tags:["bonus"]}
execute in darkworld:ice_hole run summon marker -42.5 39.0 -120.5 {Tags:["bonus"]}
execute in darkworld:ice_hole run summon marker 27.5 39.0 -114.5 {Tags:["bonus"]}
execute in darkworld:ice_hole run summon marker -38.5 39.0 -102.5 {Tags:["bonus"]}
execute in darkworld:ice_hole run summon marker 50.5 39.0 -98.5 {Tags:["bonus"]}
execute in darkworld:ice_hole run summon marker -42.5 39.0 -82.5 {Tags:["bonus"]}
execute in darkworld:ice_hole run summon marker -0.5 39.0 -79.5 {Tags:["bonus"]}
#保护水晶 9个，和红水晶同点
execute in darkworld:ice_hole run summon marker -21.5 39.0 -175.5 {Tags:["prot"]}
execute in darkworld:ice_hole run summon marker 43.5 39.0 -173.5 {Tags:["prot"]}
execute in darkworld:ice_hole run summon marker -1.5 39.0 -155.5 {Tags:["prot"]}
execute in darkworld:ice_hole run summon marker -42.5 39.0 -120.5 {Tags:["prot"]}
execute in darkworld:ice_hole run summon marker 27.5 39.0 -114.5 {Tags:["prot"]}
execute in darkworld:ice_hole run summon marker -38.5 39.0 -102.5 {Tags:["prot"]}
execute in darkworld:ice_hole run summon marker 50.5 39.0 -98.5 {Tags:["prot"]}
execute in darkworld:ice_hole run summon marker -42.5 39.0 -82.5 {Tags:["prot"]}
execute in darkworld:ice_hole run summon marker -0.5 39.0 -79.5 {Tags:["prot"]}
#黄球 8个，标记在落点上方25格
execute in darkworld:ice_hole run summon marker 7.5 39.0 -179.5 {Tags:["yball"]}
execute in darkworld:ice_hole run summon marker -45.5 39.0 -172.5 {Tags:["yball"]}
execute in darkworld:ice_hole run summon marker -45.5 39.0 -141.5 {Tags:["yball"]}
execute in darkworld:ice_hole run summon marker -23.5 39.0 -141.5 {Tags:["yball"]}
execute in darkworld:ice_hole run summon marker 23.5 39.0 -142.5 {Tags:["yball"]}
execute in darkworld:ice_hole run summon marker 46.5 39.0 -136.5 {Tags:["yball"]}
execute in darkworld:ice_hole run summon marker -0.5 39.0 -105.5 {Tags:["yball"]}
execute in darkworld:ice_hole run summon marker 37.5 39.0 -78.5 {Tags:["yball"]}
#游走点 20个，直接放在地面
execute in darkworld:ice_hole run summon marker 49.5 14.0 -184.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -14.5 14.0 -178.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker 17.5 14.0 -178.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -48.5 14.0 -172.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -34.5 14.0 -168.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker 38.5 14.0 -163.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker 3.5 14.0 -153.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -27.5 14.0 -151.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -48.5 14.0 -138.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -8.5 14.0 -132.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker 50.5 14.0 -135.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -39.5 14.0 -123.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker 28.5 14.0 -121.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker 0.5 14.0 -107.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -26.5 14.0 -97.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -56.5 14.0 -89.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker 47.5 14.0 -90.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -41.5 14.0 -83.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker -2.5 14.0 -79.5 {Tags:["goal_spot"]}
execute in darkworld:ice_hole run summon marker 26.5 14.0 -77.5 {Tags:["goal_spot"]}
#补刷用的位点
execute in darkworld:ice_hole run kill @e[type=marker,tag=soul_shard_marker_01_2_extra,distance=0..]
function darkworld:debug/place_ice_hole_extra
#报数，正常为160
execute in darkworld:ice_hole store result score #marks dw_Ba.reset if entity @e[type=marker,tag=soul_shard_marker_01_2,distance=0..]
tellraw @a [{"text":"冰窟点位已重放，碎片点 ","color":"green"},{"score":{"name":"#marks","objective":"dw_Ba.reset"}},{"text":" 个"}]
