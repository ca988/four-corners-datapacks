#時光注視命中敵人 (以敵人身分): 4點傷害, 在另日刺客的位置生成他的幻影
damage @s 4 minecraft:player_attack by @a[tag=od_cur,limit=1]
execute at @s run particle minecraft:flash ~ ~1 ~ 0 0 0 0 1 force @a
execute positioned as @a[tag=od_cur,limit=1] run function skill:oldday/ph_make
