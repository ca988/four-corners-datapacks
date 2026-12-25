#暗影巨魔 大招
recipe take @s magenta_carpet
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
tp @a[tag=in_down_er] @e[limit=1,tag=in_down_point,type=armor_stand]
tp @a[tag=in_down_er_me] @e[limit=1,tag=in_down_point_me,type=armor_stand]
execute unless entity @e[type=armor_stand,name="666",scores={map-10=1}] at @e[tag=in_down_point_me,type=armor_stand ] run fill ~ 40 ~ ~14 46 ~10 air
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] at @e[tag=in_down_point_me,type=armor_stand ] run fill ~ -60 ~ ~14 -54 ~10 air
kill @e[tag=in_down_point,type=armor_stand ]
kill @e[tag=in_down_point_me,type=armor_stand ]
tag @a[tag=in_down_er] remove in_down_er
tag @a[tag=in_down_er_me] remove in_down_er_me
execute as @a at @s run tp ~1000 ~ ~
#技能留下的實體(鎖喉點/回身點/影子分身): 不能直接傳 (暗影世界的區塊還沒載入, 傳進去會直接消失)
#先強制載入暗影世界, 等區塊載入後再傳過去 (見cain:tick)
function skill:cain/fl_set_map
execute if data storage skill:cain fl run function skill:cain/fl_add with storage skill:cain fl
schedule clear skill:cain/fl_remove_sched
tag @e[tag=shadow_in] remove shadow_in
tag @e[tag=lock_point] add shadow_out
tag @e[tag=ghost_point] add shadow_out
tag @e[tag=shadow_people] add shadow_out
effect give @s speed 30 2 true
effect give @s resistance 30 0 true
tag @s add big_used_shadow_world
scoreboard players set @s big_used_shadow_world_tick 600
execute as @e[type=armor_stand,name="666",scores={map-1=1}] run worldborder center 1000 200
execute as @e[type=armor_stand,name="666",scores={map-4=1}] run worldborder center 1300 200
execute as @e[type=armor_stand,name="666",scores={map-3=1}] run worldborder center 1000 -336
execute as @e[type=armor_stand,name="666",scores={map-5=1}] run worldborder center 1300 550
execute as @e[type=armor_stand,name="666",scores={map-2=1}] run worldborder center 1000 550
execute as @e[type=armor_stand,name="666",scores={map-6=1}] run worldborder center 1300 -336
execute as @e[type=armor_stand,name="666",scores={map-8=1}] run worldborder center 700 550
execute as @e[type=armor_stand,name="666",scores={map-9=1},tag=mod1] run worldborder center 1000.5 -671.5
execute as @e[type=armor_stand,name="666",scores={map-10=1},tag=mod1] run worldborder center 1299.5 -671.5
execute as @e[type=armor_stand,name="666",scores={map-11=1},tag=mod1] run worldborder center 700.5 -335.5
#還沒開始縮圈(遊戲開始1分鐘內)就不縮
execute if entity @e[type=armor_stand,name="666",tag=border_started] run function map:worldborder-time/functions/shrink_apply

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