#By ChiZeSQR
#清掉血条、残留的攻击、铁锁和黄水晶。铁链、冰锥、碎冰残骸不在这里清
bossbar remove dwc1:boss
bossbar remove dwc1:boss_goal
kill @e[tag=iceblock]
kill @e[tag=ice_spike]
kill @e[tag=ice_spike_ring]
kill @e[tag=boss_timed]
kill @e[tag=boss_lock]
kill @e[tag=boss_lock_hit]
kill @e[type=item_display,tag=yball]
schedule clear dwc1:plot/d_and_i/boss/pillar/chunk_fall
scoreboard players set #t dw_C1.boss 0
scoreboard players set #aim dw_C1.boss 0
tag @a remove aim1
tag @a remove aim2
tag @a remove beam
