#撞到附近的敵人 (以衝刺的實體身分, at @s)
#範圍: 玩家1.5格, 坐騎2格, 巨大化(dash_giant)2.5格
tag @a remove dash_tgt
execute if entity @s[team=B] positioned ~ ~1 ~ run tag @a[distance=..2.5,team=!B,gamemode=!spectator,tag=!GG] add dash_tgt
execute if entity @s[team=R] positioned ~ ~1 ~ run tag @a[distance=..2.5,team=!R,gamemode=!spectator,tag=!GG] add dash_tgt
execute if entity @s[team=Y] positioned ~ ~1 ~ run tag @a[distance=..2.5,team=!Y,gamemode=!spectator,tag=!GG] add dash_tgt
execute if entity @s[team=G] positioned ~ ~1 ~ run tag @a[distance=..2.5,team=!G,gamemode=!spectator,tag=!GG] add dash_tgt
execute unless entity @s[tag=dash_giant] positioned ~ ~1 ~ run tag @a[tag=dash_tgt,distance=2.01..] remove dash_tgt
execute if entity @s[type=player,tag=!dash_giant] positioned ~ ~1 ~ run tag @a[tag=dash_tgt,distance=1.51..] remove dash_tgt
#自己不算
tag @s remove dash_tgt
#沒設dash_rehit: 每次衝刺每個敵人只撞一次; 有設: 同一個敵人隔dash_rehit tick才能再被撞
execute unless score @s dash_rehit matches 1.. as @a[tag=dash_tgt] unless score @s dash_hit = @e[tag=dash_cur,limit=1] dash_sn run function skill:dash/hit_one
execute if score @s dash_rehit matches 1.. as @a[tag=dash_tgt] unless score @s dash_cd matches 1.. run function skill:dash/hit_one
tag @a remove dash_tgt
