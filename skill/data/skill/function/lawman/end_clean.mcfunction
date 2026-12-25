#遊戲結束
execute as @a[tag=lz_spec] run gamemode adventure @s
tag @a remove lz_spec
tag @a remove lz_has
kill @e[type=marker,tag=lz_law]
scoreboard players reset @a lz_cd1
scoreboard players reset @a lz_spec_t
scoreboard players reset @a lz_pend
scoreboard players reset @a lz_nc
scoreboard players reset @a lz_free
scoreboard players reset @a lz_n1
scoreboard players reset @a lz_n2
scoreboard players reset @a lz_n3
scoreboard players reset @a lz_n4
scoreboard players reset @a lz_pick
scoreboard players reset @a lz_death
