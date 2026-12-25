#射線命中 (以被命中的玩家身分): 蟻人寄生到這個人身上
tag @s add ant_host_tmp
execute as @a[tag=ant_cur,limit=1] run function skill:antman/para_begin
tag @s remove ant_host_tmp
execute at @s run particle minecraft:happy_villager ~ ~1 ~ 0.4 0.6 0.4 0 20 force @a
return 1
