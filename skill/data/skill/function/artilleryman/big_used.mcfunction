#微微 大招
recipe take @s dye_black_wool
execute at @s run particle end_rod ~ ~ ~ 0.1 1 0.1 0.5 50 force @a
scoreboard players set @s big_used_count 0
effect give @s speed 20 0 true
effect give @s absorption 20 1 true
tag @s add big_laser
#只傳送放大招的人 (原本是@a[tag=big_laser], 會把身上殘留標記的人也傳送上去)
#注意: 要用 execute if entity 檢查666的地圖, 不能用 execute as (會讓@s變成666, 把666傳送走)
execute if entity @e[type=armor_stand,name="666",scores={map-1=1}] run tp @s 0 90 200
execute if entity @e[type=armor_stand,name="666",scores={map-4=1}] run tp @s 300 90 200
execute if entity @e[type=armor_stand,name="666",scores={map-3=1}] run tp @s 0 100 -336
execute if entity @e[type=armor_stand,name="666",scores={map-5=1}] run tp @s 300 110 550
execute if entity @e[type=armor_stand,name="666",scores={map-2=1}] run tp @s 0 100 550
execute if entity @e[type=armor_stand,name="666",scores={map-6=1}] run tp @s 300 105 -336
execute if entity @e[type=armor_stand,name="666",scores={map-8=1}] run tp @s -300 100 550
execute if entity @e[type=armor_stand,name="666",scores={map-9=1},tag=mod1] run tp @s 0 110 -672
execute if entity @e[type=armor_stand,name="666",scores={map-10=1},tag=mod1] run tp @s 299 88 -672
execute if entity @e[type=armor_stand,name="666",scores={map-11=1},tag=mod1] run tp @s -300 100 -336
#暗影巨魔的暗影世界期間: 改傳到暗影世界的上空
function skill:cain/respawn_shift
effect give @s[tag=big_laser] slow_falling 10 255 true
give @s minecraft:knowledge_book[recipes=["minecraft:light_gray_candle"],custom_model_data=802,enchantment_glint_override=true,custom_name='[{"text":"糖炸","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出雷射造成傷害","color":"aqua"}'],custom_data={name:"糖炸技能"}]
scoreboard players set @s big_used_laser 200
effect give @a glowing 4 1 true

say 你似乎不該惹怒神的
say 如今神將降下罰則
say 顫抖吧！無知的生靈
say 恐懼吧！弱小的生靈
say 死亡是神最後的寬恕
function skill:big_used/add