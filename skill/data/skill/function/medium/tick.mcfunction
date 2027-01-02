scoreboard players remove @a[scores={medium_cd2=1..}] medium_cd2 1
give @a[scores={medium_cd2=1}] minecraft:knowledge_book[recipes=["minecraft:orange_candle"],custom_model_data=701,enchantment_glint_override=true,custom_name='[{"text":"回身","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"原地設置傳送點20秒後回傳，回傳後暈眩並沉默自己2秒","color":"aqua"}'],custom_data={name:"回身技能"}]
execute as @a[scores={medium_use2=1..},nbt={recipeBook:{recipes:["minecraft:orange_candle"]}}] at @s run function skill:medium/used2
scoreboard players reset @a[scores={medium_use2=1..}] medium_use2

scoreboard players remove @a[scores={medium_cd1=1..}] medium_cd1 1
give @a[scores={medium_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:cyan_candle"],custom_model_data=702,enchantment_glint_override=true,custom_name='[{"text":"鎖喉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鎖喉5格內的敵人","color":"aqua"}','{"text":"被鎖喉的敵人沉默2秒(無法使用技能和Q鍵道具)","color":"aqua"}','{"text":"獲得抗性效果1秒","color":"aqua"}'],custom_data={name:"鎖喉技能"}]
execute as @a[scores={medium_use1=1..},nbt={recipeBook:{recipes:["minecraft:cyan_candle"]}}] at @s run function skill:medium/used1
scoreboard players reset @a[scores={medium_use1=1..}] medium_use1

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_red_wool"]}}] at @s run function skill:medium/big_used

#鎖喉: 獨立計時2秒 (原本是看冷卻>=180, 冷卻被疊加時會鎖更久, 冷卻剛好跳過179時甚至不會結束)
scoreboard players remove @a[scores={medium_lock_t=1..}] medium_lock_t 1
execute as @a[scores={medium_lock_t=1..}] at @s run tp @a[tag=lock] @e[limit=1,tag=lock_point,type=armor_stand]
execute as @a[scores={medium_lock_t=1..}] at @s run execute as @e[tag=lock_point] at @e[tag=lock_point] run tp @s ~ ~ ~ ~30 ~
execute as @a[scores={medium_lock_t=0}] run kill @e[tag=lock_point]
execute as @a[scores={medium_lock_t=0}] run effect clear @a[tag=lock] slowness
execute as @a[scores={medium_lock_t=0}] run tag @a[tag=lock] remove lock
scoreboard players reset @a[scores={medium_lock_t=0}] medium_lock_t

execute as @a[tag=big_used_kill_er] unless entity @a[tag=big_used_kill,gamemode= adventure] run function skill:medium/big_used_kill

function skill:medium/out-of-body-experience
function skill:medium/ghost