#被懲戒命中 (以被命中的玩家身分)
damage @s 6 minecraft:player_attack by @a[tag=lz_cur,limit=1]
execute at @s run particle minecraft:crit ~ ~1 ~ 0.3 0.5 0.3 0.2 30 force @a
execute at @s run playsound minecraft:block.anvil.land player @a ~ ~ ~ 0.6 1.6
return 1
