recipe take @s purple_banner
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players add @s in_down 1200
tag @s remove down_has_book
tag @s add in_down_er_me
tag @a[limit=1,distance=..3,tag=!in_down_er_me,gamemode=!spectator] add in_down_er
execute as @a[tag=in_down_er] at @a[tag=in_down_er] run summon armor_stand ~ ~ ~ {Tags:["in_down_point"],Invisible:1b,ArmorItems:[{},{},{},{id:"diamond_block",count:1}],Invulnerable:1b,HandItems:[{},{}],DisabledSlots:16128,Small:1b,Marker:1b}
execute as @a[tag=in_down_er_me] at @a[tag=in_down_er_me] run summon armor_stand ~ ~ ~ {Tags:["in_down_point_me"],Invisible:1b,ArmorItems:[{},{},{},{id:"gold_block",count:1}],Invulnerable:1b,HandItems:[{},{}],DisabledSlots:16128,Small:1b,Marker:1b}
#地下室: 一般地圖固定在 y=40 (地板), 玩家傳到房間裡 (地板上一格)
execute unless entity @e[type=armor_stand,name="666",scores={map-10=1}] run clone -160 8 -12 -173 13 -3 ~ 40 ~
execute unless entity @e[type=armor_stand,name="666",scores={map-10=1}] run tp @a[tag=in_down_er] ~2 41 ~4
execute unless entity @e[type=armor_stand,name="666",scores={map-10=1}] run tp @a[tag=in_down_er_me] ~11 41 ~4
#無盡之塔 (地圖10) 是高塔地圖, 上方有傷害區域 → 地下室固定在 y=-60
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] run clone -160 8 -12 -173 13 -3 ~ -60 ~
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] run tp @a[tag=in_down_er] ~2 -59 ~4
execute if entity @e[type=armor_stand,name="666",scores={map-10=1}] run tp @a[tag=in_down_er_me] ~11 -59 ~4
