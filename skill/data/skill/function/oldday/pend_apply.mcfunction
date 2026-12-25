#時停結束 (以本體身分): 結算時停期間打死幻影累積的傷害
#上限無敵的抗性要先拿掉, 不然會被擋掉
effect clear @s[tag=od_capped] minecraft:resistance
tag @a remove od_own
scoreboard players operation #o od = @s od_pend_by
execute as @a if score @s id = #o od run tag @s add od_own
execute store result storage skill:oldday pend.d int 1 run scoreboard players get @s od_pend
scoreboard players reset @s od_pend
scoreboard players reset @s od_pend_by
#結算傷害只算一半充能 (見 charge/settle)
scoreboard players set #2 od 2
tag @a[tag=od_own] add od_half
function skill:oldday/pend_dmg with storage skill:oldday pend
tag @a remove od_half
tag @a remove od_own
