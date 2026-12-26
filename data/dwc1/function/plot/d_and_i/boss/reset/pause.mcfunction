#By ChiZeSQR
#单人倒地时执行：Boss和攻击先撤掉，砸开过的锁保留，塌了但没砸开的柱子修好。复活时由boss/resume接着打
execute as @e[tag=column,tag=broken,tag=!opened] run function dwc1:plot/d_and_i/boss/pillar/fix
function dwc1:plot/d_and_i/boss/remove
kill @e[team=monster]
kill @e[tag=goal]
function dwc1:plot/d_and_i/boss/reset/clear
execute as @a at @s run function darkworld:function/music/daiboss/stop
