#被踐踏的敵人 (傷害算騎兵的, 會幫大招充能; 騎兵不在就算馬的)
execute if entity @a[tag=cav_by] run damage @s 5 minecraft:player_attack by @a[tag=cav_by,limit=1]
execute unless entity @a[tag=cav_by] run damage @s 5 minecraft:mob_attack by @e[tag=cav_stomper,limit=1]
effect give @s minecraft:slowness 3 1 true
