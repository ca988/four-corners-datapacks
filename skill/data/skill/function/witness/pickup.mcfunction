#歷史被拾取 (以歷史身分; 拾取的見證者有wit_cur標籤)
execute if entity @s[tag=wit_h_dmg] as @a[tag=wit_cur,limit=1] run function skill:witness/get_dmg
execute if entity @s[tag=wit_h_ult] as @a[tag=wit_cur,limit=1] run function skill:witness/get_ult
execute if entity @s[tag=wit_h_death] as @a[tag=wit_cur,limit=1] run function skill:witness/get_death
execute at @s run particle minecraft:end_rod ~ ~1.6 ~ 0.3 0.3 0.3 0.1 20 force @a
execute at @a[tag=wit_cur,limit=1] run playsound minecraft:entity.player.levelup player @a ~ ~ ~ 0.6 1.6
kill @s
