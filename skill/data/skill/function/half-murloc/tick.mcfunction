scoreboard players remove @a[scores={half-murloc_cd1=1..}] half-murloc_cd1 1
give @a[scores={half-murloc_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:lime_candle"],custom_model_data=901,enchantment_glint_override=true,custom_name='[{"text":"騎車車","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚礦車並坐進去，朝視角方向前進","color":"aqua"}','{"text":"按Shift可以離開，礦車仍會跟著視角轉向","color":"aqua"}','{"text":"碰到障礙物時產生爆炸","color":"aqua"}','{"text":"獲得回覆效果2秒","color":"aqua"}'],custom_data={name:"騎車車技能"}]
execute as @a[scores={half-murloc_use1=1..},nbt={recipeBook:{recipes:["minecraft:lime_candle"]}}] at @s run function skill:half-murloc/used1
scoreboard players reset @a[scores={half-murloc_use1=1..}] half-murloc_use1

scoreboard players remove @a[scores={half-murloc_cd2=1..}] half-murloc_cd2 1
give @a[scores={half-murloc_cd2=1}] minecraft:knowledge_book[recipes=["minecraft:gray_candle"],custom_model_data=902,enchantment_glint_override=true,custom_name='[{"text":"憲人塔","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:35s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚豬人助戰","color":"aqua"}'],custom_data={name:"憲人塔技能"}]
execute as @a[scores={half-murloc_use2=1..},nbt={recipeBook:{recipes:["minecraft:gray_candle"]}}] at @s run function skill:half-murloc/used2
scoreboard players reset @a[scores={half-murloc_use2=1..}] half-murloc_use2

execute as @a[scores={half-murloc_cd2=700..800},tag=!GG] at @s positioned ~ ~1 ~ run function skill:half-murloc/particle


execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_brown_wool"]}}] at @s run function skill:half-murloc/big_used

#騎車車的礦車
execute as @e[type=minecart,tag=car_cart] at @s run function skill:half-murloc/car_move

#憲人塔/大招的豬: 挨3下就死
execute as @e[tag=hit3] run function skill:half-murloc/hit3

#大招豬人: 召喚10秒後死亡
scoreboard players remove @e[tag=pig_big,scores={pig_big_time=1..}] pig_big_time 1
execute as @e[tag=pig_big,scores={pig_big_time=..0}] at @s run function skill:half-murloc/pig_big_expire

#獸王號角: 右鍵吹奏 (放在hit3之後 → 同一tick挨的打已經算完)
execute as @a[tag=9,tag=!GG,gamemode=!spectator,scores={horn_use=1..}] at @s run function skill:half-murloc/horn
scoreboard players reset @a[scores={horn_use=1..}] horn_use
