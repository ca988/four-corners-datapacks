#狙擊手 大招《潛影》: 能量120, 隱形(藏裝備)+加速III 15秒; 開槍或時間到就結束, 之後基礎傷害+1顆心20秒
recipe take @s gray_bed
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s absorption 20 1 true
scoreboard players set @s sn_en 120
tag @s add sn_stealth
scoreboard players set @s sn_st 300
effect give @s minecraft:invisibility 15 0 true
effect give @s minecraft:speed 15 2 true
item replace entity @s armor.head with minecraft:air
item replace entity @s armor.chest with minecraft:air
item replace entity @s armor.legs with minecraft:air
item replace entity @s armor.feet with minecraft:air
execute at @s run particle minecraft:large_smoke ~ ~1 ~ 0.4 0.8 0.4 0.02 40 force @a
execute at @s run playsound minecraft:entity.illusioner.cast_spell player @a ~ ~ ~ 1 0.8
function skill:big_used/add
