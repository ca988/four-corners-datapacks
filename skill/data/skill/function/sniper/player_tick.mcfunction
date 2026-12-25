#(以狙擊手身分, at @s, 每tick)
#射擊冷卻
scoreboard players remove @s[scores={sn_fcd=1..}] sn_fcd 1
#能量: 100以下每秒回2 (每10 tick +1); 開槍後3秒內不回復
scoreboard players remove @s[scores={sn_nr=1..}] sn_nr 1
execute if score @s sn_nr matches 1.. run scoreboard players set @s sn_rt 0
scoreboard players add @s sn_rt 1
execute if score @s sn_rt matches 10.. run function skill:sniper/regen
#彈夾: 有子彈就計時, 每10秒清掉最舊的一顆
execute if score @s sn_mc matches 1.. run scoreboard players remove @s sn_mt 1
execute if score @s sn_mc matches 1.. if score @s sn_mt matches ..0 run function skill:sniper/expire
#潛影: 隱形+加速 (時間到 → 結束並開始傷害加成)
execute if entity @s[tag=sn_stealth] run function skill:sniper/stealth_tick
#傷害加成計時
scoreboard players remove @s[scores={sn_bt=1..}] sn_bt 1
#開槍: 開鏡中, 從站著變成蹲下的那一下 (時停被凍結時不能開槍)
scoreboard players set #snk sn 0
execute if predicate kit:sneaking run scoreboard players set #snk sn 1
execute if score #snk sn matches 1 unless score @s sn_snk matches 1 if entity @s[tag=sn_scope,tag=!od_frozen] run function skill:sniper/try_fire
scoreboard players operation @s sn_snk = #snk sn
#狀態列 (每5 tick)
scoreboard players add @s sn_dt 1
execute if score @s sn_dt matches 5.. run function skill:sniper/display
