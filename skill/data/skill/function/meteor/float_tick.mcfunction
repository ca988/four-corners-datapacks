#失重狀態 (以玩家身分, at @s, 每tick)
scoreboard players remove @s meteor_float_t 1

#重力: 蹲下 → -0.08 (正常0.08 - 0.16, 往上浮); 站立 → 0.1 (正常0.08 + 0.02, 比平常重)
#沒有高度上限, 但飛超過使用時高度+30格會被閃電劈 (見meteor:sky_check)
attribute @s minecraft:generic.gravity modifier remove skill:meteor_float
execute if predicate kit:sneaking run attribute @s minecraft:generic.gravity modifier add skill:meteor_float -0.16 add_value
execute unless predicate kit:sneaking run attribute @s minecraft:generic.gravity modifier add skill:meteor_float 0.02 add_value
execute if predicate kit:sneaking run particle minecraft:reverse_portal ~ ~0.2 ~ 0.3 0.1 0.3 0.02 4 normal @a

#剩餘時間 + 目前高度/高度上限
scoreboard players operation #sec meteor_float_t = @s meteor_float_t
scoreboard players add #sec meteor_float_t 19
scoreboard players set #20 meteor_float_t 20
scoreboard players operation #sec meteor_float_t /= #20 meteor_float_t
execute if score @s meteor_y <= @s meteor_ylim run title @s actionbar [{"text":"失重 ","color":"light_purple","bold":true},{"score":{"name":"#sec","objective":"meteor_float_t"},"color":"white"},{"text":"秒  高度 ","color":"gray"},{"score":{"name":"@s","objective":"meteor_y"},"color":"white"},{"text":"/","color":"gray"},{"score":{"name":"@s","objective":"meteor_ylim"},"color":"gold"}]
execute if score @s meteor_y > @s meteor_ylim run title @s actionbar [{"text":"失重 ","color":"light_purple","bold":true},{"score":{"name":"#sec","objective":"meteor_float_t"},"color":"white"},{"text":"秒  高度 ","color":"gray"},{"score":{"name":"@s","objective":"meteor_y"},"color":"red"},{"text":"/","color":"gray"},{"score":{"name":"@s","objective":"meteor_ylim"},"color":"gold"},{"text":"  飛太高了!","color":"red","bold":true}]

execute if score @s meteor_float_t matches ..0 run function skill:meteor/float_end
