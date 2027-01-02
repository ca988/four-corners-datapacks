#鍛造石 (Q鍵丟出): 只算丟出它的人 (原本是5格內的玩家都算 → 旁邊的敵人也會拿到)
execute as @e[type=item,nbt={Item:{id:"minecraft:flint",components:{"minecraft:custom_data":{name:"鍛造石"}}}}] on origin run tag @s[type=player] add ninja_st
execute as @e[type=item,nbt={Item:{id:"minecraft:flint",components:{"minecraft:custom_data":{name:"鍛造石"}}}}] if function skill:ninja/stone_thrown run kill @s
scoreboard players add @a[tag=ninja_st] stone 1
execute as @a[tag=ninja_st,scores={stone=7}] run function skill:ninja/7stone_get
tag @a remove ninja_st


scoreboard players remove @a[scores={ninja_cd1=1..}] ninja_cd1 1
give @a[scores={ninja_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:red_candle"],custom_model_data=201,enchantment_glint_override=true,custom_name='[{"text":"鍛造","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鍛造並獲得武器和道具","color":"aqua"}'],custom_data={name:"鍛造技能"}]
execute as @a[scores={ninja_use1=1..},nbt={recipeBook:{recipes:["minecraft:red_candle"]}}] at @s run function skill:ninja/used1
scoreboard players reset @a[scores={ninja_use1=1..}] ninja_use1

scoreboard players remove @a[scores={ninja_shuriken_cd=1..}] ninja_shuriken_cd 1
execute as @a[scores={ninja_shuriken_drop=1..}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:nether_star",components:{"minecraft:custom_data":{name:"手裏劍"}}}},distance=..5] run function skill:ninja/shuriken
give @a[scores={ninja_shuriken_cd=1}] minecraft:nether_star[enchantment_glint_override=true,custom_name='{"text":"手裏劍","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"朝目標發射劇毒","color":"aqua"}'],custom_data={tag:shot2,name:"手裏劍"}]
scoreboard players reset @a[scores={ninja_shuriken_drop=1..}] ninja_shuriken_drop

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_blue_wool"]}}] at @s run function skill:ninja/big_used

playsound item.flintandsteel.use block @a[scores={ninja_shuriken_cd=1}] ~ ~ ~ 100
playsound minecraft:block.wooden_door.open block @a[scores={ninja_shuriken_cd=1}] ~ ~ ~ 100

