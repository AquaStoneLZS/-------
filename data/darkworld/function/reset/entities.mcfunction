#By ChiZeSQR
#清掉游戏中临时生成的实体。只对已加载的区块有效，所以开始和还原时各执行一次
kill @e[tag=soul_shard]
kill @e[tag=bonus_shard]
#这三种的生成点marker用的是同名标签，只能清item_display
kill @e[type=item_display,tag=prot]
kill @e[type=item_display,tag=yball]
kill @e[type=item_display,tag=gray]
#秘密、丢出的物品
kill @e[type=item]
#鬼和它们的目标点
kill @e[team=monster]
kill @e[tag=ghost]
kill @e[tag=goal]
#旧版本留下的只有编号标签
kill @e[tag=goal1]
kill @e[tag=goal2]
kill @e[tag=goal3]
kill @e[tag=instant_summon]
#冰块、冰刺、砸下来的蓝冰
kill @e[tag=iceball]
kill @e[tag=iceblock]
kill @e[tag=ice_spike]
kill @e[tag=ice_spike_ring]
#Boss战的铁链、冰锥、铁锁、碎冰残骸、落点圈
kill @e[tag=boss_prop]
kill @e[tag=boss_lock]
kill @e[tag=boss_lock_hit]
kill @e[tag=boss_rubble]
kill @e[tag=boss_timed]
kill @e[tag=presummon]
kill @e[type=falling_block]
#Boss、开场文字
function animated_java:ghost/remove/all
#旧版模型留下的
kill @e[tag=aj.ghost.entity]
function textanimation:killall
