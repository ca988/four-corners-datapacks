#預警 1.5 秒 (冒煙 + 紅圈) → 噴出火柱
execute if score @s boss_t matches 1.. run particle minecraft:large_smoke ~ ~0.2 ~ 0.6 0.1 0.6 0.01 3 normal @a
execute if score @s boss_t matches 1.. run particle minecraft:lava ~ ~0.2 ~ 0.5 0 0.5 0 1 normal @a
execute if score @s boss_t matches 29 run function boss:fx/ring2
execute if score @s boss_t matches 20 run function boss:fx/ring2
execute if score @s boss_t matches 10 run function boss:fx/ring2
execute if score @s boss_t matches 10 run playsound minecraft:block.lava.pop hostile @a ~ ~ ~ 1 0.6
execute if score @s boss_t matches ..0 run function boss:skill/erupt/burst
