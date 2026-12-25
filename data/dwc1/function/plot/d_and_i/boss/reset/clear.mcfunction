#By ChiZeSQR
#清掉血条和残留的攻击
bossbar remove dwc1:boss
kill @e[tag=iceblock]
kill @e[tag=ice_spike]
kill @e[tag=ice_spike_ring]
scoreboard players set #t dw_C1.boss 0
scoreboard players set #stun dw_C1.boss 0
tag @a remove aim1
tag @a remove aim2
tag @a remove beam
