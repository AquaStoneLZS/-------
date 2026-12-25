#By ChiZeSQR
#清空所有进度分数，*包含离线玩家。新增记分项时要在这里补一行
#不清的有：dw_Ba.reset、dw_Ba.leader(队长不变)、dw_Ba.shift_test和dw_Ba.shift(潜行时间统计)、debug1x到debug1z(计算用)
scoreboard players reset * dw_Ba.gtt
scoreboard players reset * dw_Ba.gtt_state
scoreboard players reset * dw_Ba.mp_state
scoreboard players reset * dw_Ba.mp_code
scoreboard players reset * dw_Ba.shift_return
scoreboard players reset * dw_Ba.SS_quanlity
scoreboard players reset * dw_Ba.Combo
scoreboard players reset * dw_Ba.SS_count
scoreboard players reset * dw_Ba.combo_tri
scoreboard players reset * dw_Ba.rc
scoreboard players reset * dw_Ba.ringpieceget
scoreboard players reset * dw_Ba.death
scoreboard players reset * dw_Ba.life
scoreboard players reset * dw_Ba.lives
scoreboard players reset * dw_Ba.run
scoreboard players reset * dw_Ba.pid
scoreboard players reset * dw_Ba.watch
scoreboard players reset * dw_Ba.set
scoreboard players reset * dw_Ba.chase
scoreboard players reset * dw_Ba.stage
scoreboard players reset * dw_Ba.alive_state
scoreboard players reset * dw_Ba.deathcount
scoreboard players reset * dw_Ba.dp
scoreboard players reset * dw_Ba.tutorial
scoreboard players reset * dw_Ba.power1_cd
scoreboard players reset * dw_Ba.power2_cd
scoreboard players reset * dw_Ba.power3_cd
scoreboard players reset * dw_Ba.power4_cd
scoreboard players reset * dw_Ba.power5_cd
scoreboard players reset * dw_Ba.power6_cd
scoreboard players reset * dw_Ba.power1_lvl
scoreboard players reset * dw_Ba.power2_lvl
scoreboard players reset * dw_Ba.power3_lvl
scoreboard players reset * dw_Ba.power4_lvl
scoreboard players reset * dw_Ba.power5_lvl
scoreboard players reset * dw_Ba.power6_lvl
scoreboard players reset * dw_Ba.power_points
scoreboard players reset * dw_Ba.power_state
scoreboard players reset * dw_Ba.powerused
scoreboard players reset * dw_Ba.powerup_state
scoreboard players reset * dw_Ba.powertri
scoreboard players reset * dw_Ba.bonus_count
scoreboard players reset * dw_Ba.bonus_time
scoreboard players reset * dw_Ba.bonus_effect
scoreboard players reset * dw_Ba.sbonus_count
scoreboard players reset * dw_Ba.yball_time
scoreboard players reset * dw_Ba.yball_effect
scoreboard players reset * dw_Ba.prot_time
scoreboard players reset * dw_Ba.prot_effect
scoreboard players reset * dw_Ba.gray_time
scoreboard players reset * dw_Ba.gray_effect
scoreboard players reset * dw_Ba.door_open_t
scoreboard players reset * dw_Ba.secret_count
scoreboard players reset * dw_Ba.ssecret_count
scoreboard players reset * dw_Ba.diffculty
scoreboard players reset * dw_Ba.M_timer
scoreboard players reset * dw_Ba.ice_x
scoreboard players reset * dw_Ba.ice_z
scoreboard players reset * dw_Ba.music_state
scoreboard players reset * dw_Ba.music
scoreboard players reset * dw_Ba.leave
scoreboard players reset * dw_Ba.qa_type
scoreboard players reset * dw_Ba.qa_x
scoreboard players reset * dw_Ba.qa_y
scoreboard players reset * dw_Ba.qa_z
scoreboard players reset * dw_Ba.qa_floor
scoreboard players reset * dw_Ba.tri
scoreboard players reset * dw_Ba.menu
scoreboard players reset * dw_Ba.portal
scoreboard players reset * dw_Ba.save
scoreboard players reset * dw_C1.trg1
scoreboard players reset * dw_C1.bbrdia
scoreboard players reset * dw_C1.status
scoreboard players reset * dw_C1.intro
scoreboard players reset * dw_C1.d_and_i
scoreboard players reset * dw_C1.boss
scoreboard players reset * dw_C2.intro
#初始值。这三项数据包别处不会设置，清空后必须写回
#技能总点数
scoreboard players set 当前总点数 dw_Ba.power_points 5
#难度 1:简单 2:普通 3:困难
scoreboard players set gameplay dw_Ba.diffculty 2
#夜视 0:关 1:开
scoreboard players set night dw_Ba.ringpieceget 0
function darkworld:gameplay/gametimetick/reset
#补刷水晶用的生成点，见soul_shard/start
data remove storage dw:shard now
#死因
data remove storage dw:death msg
