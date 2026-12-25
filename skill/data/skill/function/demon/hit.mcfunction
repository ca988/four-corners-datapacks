#因果報應命中 (macro: dmg = 承受值 x 75%)
$execute as @a[tag=demon_hit] at @s run damage @s $(dmg) minecraft:player_attack by @a[tag=demon_caster,limit=1]
execute as @a[tag=demon_hit] at @s run particle minecraft:damage_indicator ~ ~1 ~ 0.3 0.5 0.3 0.1 10 force @a
