tag @s add od_capped
effect give @s minecraft:resistance 1 4 true
title @s actionbar {"text":"你受到的傷害已達上限, 時停期間無敵","color":"aqua"}
execute at @s run particle minecraft:totem_of_undying ~ ~1 ~ 0.4 0.6 0.4 0.2 20 force @a
