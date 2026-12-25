#終幕煙火的座位 (以座位身分, at @s, 朝向=魔術師的視角): 每tick前進1.5格
particle minecraft:firework ~ ~0.5 ~ 0.2 0.2 0.2 0.05 8 force @a

#碰到地面或前方有方塊 → 引爆 (檢查腳下、前方0.75和1.5格, 避免穿牆)
execute unless block ~ ~-0.2 ~ #skill:air_pass run tag @a[tag=fin_me] add fin_boom
execute positioned ~ ~0.1 ~ unless block ^ ^ ^0.75 #skill:air_pass run tag @a[tag=fin_me] add fin_boom
execute positioned ~ ~0.1 ~ unless block ^ ^ ^1.5 #skill:air_pass run tag @a[tag=fin_me] add fin_boom

#撞到2格內的敵人 → 引爆
execute if entity @a[tag=fin_me,team=R] if entity @a[team=!R,distance=..2,gamemode=adventure] run tag @a[tag=fin_me] add fin_boom
execute if entity @a[tag=fin_me,team=B] if entity @a[team=!B,distance=..2,gamemode=adventure] run tag @a[tag=fin_me] add fin_boom
execute if entity @a[tag=fin_me,team=Y] if entity @a[team=!Y,distance=..2,gamemode=adventure] run tag @a[tag=fin_me] add fin_boom
execute if entity @a[tag=fin_me,team=G] if entity @a[team=!G,distance=..2,gamemode=adventure] run tag @a[tag=fin_me] add fin_boom

#沒撞到 → 前進 (魔術師坐在座位上會一起移動)
execute unless entity @a[tag=fin_me,tag=fin_boom] run tp @s ^ ^ ^1.5
