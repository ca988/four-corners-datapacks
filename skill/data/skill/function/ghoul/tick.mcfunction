scoreboard players remove @a[scores={ghoul_cd1=1..}] ghoul_cd1 1
give @a[scores={fantasy=900}] minecraft:knowledge_book[recipes=["minecraft:magenta_candle"],custom_model_data=1101,enchantment_glint_override=true,custom_name='[{"text":"跑路","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:50s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得無敵效果2秒","color":"aqua"}','{"text":"獲得加速效果5秒","color":"aqua"}','{"text":"對附近敵人造成傷害","color":"aqua"}'],custom_data={name:"跑路技能"}]
execute as @a[scores={ghoul_use1=1..},nbt={recipeBook:{recipes:["minecraft:magenta_candle"]}}] at @s run function skill:ghoul/used1
scoreboard players reset @a[scores={ghoul_use1=1..}] ghoul_use1


give @a[scores={fantasy=900}] minecraft:knowledge_book[recipes=["minecraft:blue_banner"],custom_model_data=1102,enchantment_glint_override=true,custom_name='[{"text":"閃電","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:45s"}','{"text":"右鍵使用","color":"gray"}','{"text":"向前方劈下一道閃電","color":"aqua"}'],custom_data={name:"閃電技能"}]
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:blue_banner"]}}] at @s run function skill:ghoul/used2


give @a[scores={fantasy=900}] minecraft:knowledge_book[recipes=["minecraft:dye_pink_wool"],custom_model_data=1103,enchantment_glint_override=true,custom_name='[{"text":"如果還能再見","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:45s"}','{"text":"右鍵使用","color":"gray"}','{"text":"全體致盲並造成傷害","color":"aqua"}'],custom_data={name:"如果還能再見技能"}]
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_pink_wool"]}}] at @s run function skill:ghoul/used3

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_light_blue_wool"]}}] at @s run function skill:ghoul/big_used
#scoreboard players remove @a[scores={lighting_count=1..}] lighting_count 1
#execute as @a[scores={lighting_count=..1}] at @s run kill @e[tag=lighting_point,type= armor_stand]
#execute as @e[type= armor_stand,tag=lighting_point] at @s run particle end_rod ~ ~ ~ 0.5 0 0.5 0.1 10 normal

function skill:ghoul/hold
function skill:ghoul/lighting
