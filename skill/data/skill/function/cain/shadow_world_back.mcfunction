
tp @a[tag=in_down_er] @e[limit=1,tag=in_down_point,type=armor_stand]
tp @a[tag=in_down_er_me] @e[limit=1,tag=in_down_point_me,type=armor_stand]
execute unless entity @e[type=armor_stand,name="666",scores={map-10=1}] at @e[tag=in_down_point_me,type=armor_stand ] run fill ~ 40 ~ ~14 46 ~10 air
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] at @e[tag=in_down_point_me,type=armor_stand ] run fill ~ -60 ~ ~14 -54 ~10 air
kill @e[tag=in_down_point,type=armor_stand ]
kill @e[tag=in_down_point_me,type=armor_stand ]
tag @a[tag=in_down_er] remove in_down_er
tag @a[tag=in_down_er_me] remove in_down_er_me
execute as @a at @s run tp ~-1000 ~ ~
#技能留下的實體: 等原地圖的區塊載入後再傳回去 (見cain:tick), 5秒後取消強制載入
#還沒傳過去的(一直留在原地圖)就不用動; 只把真的在暗影世界的傳回來
tag @e[tag=shadow_out] remove shadow_out
execute if data storage skill:cain fl run function skill:cain/mark_shadow with storage skill:cain fl
tag @e[tag=in_shadow_world] add shadow_in
schedule function skill:cain/fl_remove_sched 100t replace
tag @a remove big_used_shadow_world
scoreboard players set #shadow cain_tmp 0
execute as @e[type=armor_stand,name="666",scores={map-1=1}] run worldborder center 0 200
execute as @e[type=armor_stand,name="666",scores={map-4=1}] run worldborder center 300 200
execute as @e[type=armor_stand,name="666",scores={map-3=1}] run worldborder center 0 -336
execute as @e[type=armor_stand,name="666",scores={map-5=1}] run worldborder center 300 550
execute as @e[type=armor_stand,name="666",scores={map-2=1}] run worldborder center 0 550
execute as @e[type=armor_stand,name="666",scores={map-6=1}] run worldborder center 300 -336
execute as @e[type=armor_stand,name="666",scores={map-8=1}] run worldborder center -300 550
execute as @e[type=armor_stand,name="666",scores={map-9=1},tag=mod1] run worldborder center 0.5 -671.5
execute as @e[type=armor_stand,name="666",scores={map-10=1},tag=mod1] run worldborder center 299.5 -671.5
execute as @e[type=armor_stand,name="666",scores={map-11=1},tag=mod1] run worldborder center -299.5 -335.5
#還沒開始縮圈(遊戲開始1分鐘內)就不縮
execute if entity @e[type=armor_stand,name="666",tag=border_started] run function map:worldborder-time/functions/shrink_apply
