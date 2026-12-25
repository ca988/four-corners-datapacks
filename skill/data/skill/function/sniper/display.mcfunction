#狀態列: 能量 | 彈夾 | 清除倒數 | 潛影/傷害加成
scoreboard players set @s sn_dt 0
execute store result storage skill:sniper d.en int 1 run scoreboard players get @s sn_en
scoreboard players operation #s sn = @s sn_mt
scoreboard players add #s sn 19
scoreboard players operation #s sn /= #20 sn
execute store result storage skill:sniper d.t int 1 run scoreboard players get #s sn
execute unless score @s sn_mc matches 1.. run data modify storage skill:sniper d.t set value "-"
data modify storage skill:sniper d.s1 set value '{"text":"[ ]","color":"dark_gray"}'
data modify storage skill:sniper d.s2 set value '{"text":"[ ]","color":"dark_gray"}'
data modify storage skill:sniper d.s3 set value '{"text":"[ ]","color":"dark_gray"}'
execute if score @s sn_m1 matches 1 run data modify storage skill:sniper d.s1 set value '{"text":"[黃]","color":"yellow"}'
execute if score @s sn_m1 matches 2 run data modify storage skill:sniper d.s1 set value '{"text":"[紅]","color":"red"}'
execute if score @s sn_m1 matches 3 run data modify storage skill:sniper d.s1 set value '{"text":"[藍]","color":"blue"}'
execute if score @s sn_m2 matches 1 run data modify storage skill:sniper d.s2 set value '{"text":"[黃]","color":"yellow"}'
execute if score @s sn_m2 matches 2 run data modify storage skill:sniper d.s2 set value '{"text":"[紅]","color":"red"}'
execute if score @s sn_m2 matches 3 run data modify storage skill:sniper d.s2 set value '{"text":"[藍]","color":"blue"}'
execute if score @s sn_m3 matches 1 run data modify storage skill:sniper d.s3 set value '{"text":"[黃]","color":"yellow"}'
execute if score @s sn_m3 matches 2 run data modify storage skill:sniper d.s3 set value '{"text":"[紅]","color":"red"}'
execute if score @s sn_m3 matches 3 run data modify storage skill:sniper d.s3 set value '{"text":"[藍]","color":"blue"}'
data modify storage skill:sniper d.x set value '{"text":""}'
execute if entity @s[tag=sn_stealth] run data modify storage skill:sniper d.x set value '{"text":" | 潛影中","color":"dark_purple"}'
execute if entity @s[tag=!sn_stealth] if score @s sn_bt matches 1.. run data modify storage skill:sniper d.x set value '{"text":" | 傷害+1顆心","color":"gold"}'
function skill:sniper/display_show with storage skill:sniper d
