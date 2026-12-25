#聖域內的隊友 (每秒)
scoreboard players add #n ang 1
execute unless predicate skill:angel/has_regen run effect give @s minecraft:regeneration 3 0 true
particle minecraft:heart ~ ~2 ~ 0.3 0.2 0.3 0 1 force @a
