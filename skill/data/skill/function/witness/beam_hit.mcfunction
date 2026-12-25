#被惡意目光命中 (以被打的單位身分)
$damage @s $(d) minecraft:player_attack by @a[tag=wit_cur,limit=1]
scoreboard players set #hit wit 1
tag @s remove wit_beam_hit
execute at @s run particle minecraft:damage_indicator ~ ~1 ~ 0.3 0.4 0.3 0.1 8 force @a
