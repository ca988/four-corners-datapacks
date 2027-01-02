#暗影巨魔 大招
recipe take @s magenta_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
#已經在暗影世界 → 不再傳送, 只重新計時
execute unless score #shadow cain_tmp matches 1 run function skill:cain/shadow_enter
effect give @s speed 30 2 true
effect give @s resistance 30 0 true
#同時只留一個倒數 (暗影世界中再開大 → 由最後開的人重新計時30秒)
tag @a remove big_used_shadow_world
tag @s add big_used_shadow_world
scoreboard players reset * big_used_shadow_world_tick
scoreboard players set @s big_used_shadow_world_tick 600
#所有敵人發光30秒 (暗影世界的持續時間)
execute if entity @s[team=B] run effect give @a[team=!B,tag=!GG] glowing 30 0 true
execute if entity @s[team=R] run effect give @a[team=!R,tag=!GG] glowing 30 0 true
execute if entity @s[team=Y] run effect give @a[team=!Y,tag=!GG] glowing 30 0 true
execute if entity @s[team=G] run effect give @a[team=!G,tag=!GG] glowing 30 0 true

say 生靈都懼怕於黑暗
say 不知黑暗如此美麗
say 萬物都凋零於暗夜
say 不知暗夜如此絢爛
say 踏入無疆之夜
say 直面心中之暗
function skill:big_used/add