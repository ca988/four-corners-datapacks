#衝刺一tick (以衝刺的實體身分, at @s): 走 dash_v 步, 每步0.15格
scoreboard players remove @s dash_t 1
tag @s add dash_cur
#傷害算誰的: 玩家自己; 坐騎 → 上面的騎士
execute if entity @s[type=player] run tag @s add dash_by
execute unless entity @s[type=player] on passengers if entity @s[type=player] run tag @s add dash_by
#坐騎的方向跟著騎士的視角 (左右)
execute unless entity @s[type=player] on passengers if entity @s[type=player,tag=dash_by] on vehicle run data modify entity @s Rotation[0] set from entity @a[tag=dash_by,limit=1] Rotation[0]

scoreboard players operation #n dash = @s dash_v
function skill:dash/sub

#沿路撞到的敵人
execute at @s run function skill:dash/hit
execute at @s run particle minecraft:cloud ~ ~0.1 ~ 0.2 0 0.2 0.01 2 normal @a

execute if score @s dash_t matches ..0 run function skill:dash/stop
tag @s remove dash_cur
tag @a remove dash_by
