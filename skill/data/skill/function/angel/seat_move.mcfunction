#俯衝的座位 (以座位身分, at @s, 朝向=天使的視角): 每tick前進1.5格, 碰到地面或牆就落地
particle minecraft:end_rod ~ ~0.5 ~ 0.2 0.2 0.2 0.03 6 force @a
particle minecraft:dust{color:[1.0,0.95,0.6],scale:1.5} ~ ~0.5 ~ 0.3 0.3 0.3 0 4 force @a
execute unless block ~ ~-0.2 ~ #skill:air_pass run tag @a[tag=ang_me] add ang_land
execute positioned ~ ~0.1 ~ unless block ^ ^ ^0.75 #skill:air_pass run tag @a[tag=ang_me] add ang_land
execute positioned ~ ~0.1 ~ unless block ^ ^ ^1.5 #skill:air_pass run tag @a[tag=ang_me] add ang_land
execute unless entity @a[tag=ang_me,tag=ang_land] run tp @s ^ ^ ^1.5
