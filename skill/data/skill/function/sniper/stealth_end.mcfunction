#失去隱形和加速 (開槍或時間到) → 穿回裝備, 基礎傷害+1顆心 20秒
tag @s remove sn_stealth
scoreboard players reset @s sn_st
effect clear @s minecraft:invisibility
effect clear @s minecraft:speed
function skill:sniper/armor
scoreboard players set @s sn_bt 400
execute at @s run playsound minecraft:block.beacon.power_select player @s ~ ~ ~ 1 1.4
