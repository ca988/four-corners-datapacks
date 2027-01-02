scoreboard players remove @a[scores={artilleryman_cd1=1..}] artilleryman_cd1 1
give @a[scores={artilleryman_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:light_blue_candle"],custom_model_data=801,enchantment_glint_override=true,custom_name='[{"text":"跳跳糖","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"小跳一下","color":"aqua"}'],custom_data={name:"跳跳糖技能"}]
execute as @a[scores={artilleryman_use1=1..},nbt={recipeBook:{recipes:["minecraft:light_blue_candle"]}}] at @s run function skill:artilleryman/used1
scoreboard players reset @a[scores={artilleryman_use1=1..}] artilleryman_use1

scoreboard players remove @a[scores={artilleryman_cd2=1..}] artilleryman_cd2 1
give @a[scores={artilleryman_cd2=1}] minecraft:knowledge_book[recipes=["minecraft:light_gray_candle"],custom_model_data=802,enchantment_glint_override=true,custom_name='[{"text":"糖炸","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出雷射造成傷害","color":"aqua"}'],custom_data={name:"糖炸技能"}]
give @a[scores={artilleryman_cd2=299},tag=big_laser] minecraft:knowledge_book[recipes=["minecraft:light_gray_candle"],custom_model_data=802,enchantment_glint_override=true,custom_name='[{"text":"糖炸","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用","color":"gray"}','{"text":"射出雷射造成傷害","color":"aqua"}'],custom_data={name:"糖炸技能"}]
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:light_gray_candle"]}}] at @s run function skill:artilleryman/used2

scoreboard players remove @a[scores={gravity_cd=1..}] gravity_cd 1
give @a[scores={gravity_cd=1}] minecraft:knowledge_book[recipes=["minecraft:pink_banner"],custom_model_data=803,enchantment_glint_override=true,custom_name='[{"text":"枴杖糖","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"天降爆炸拐杖糖","color":"aqua"}'],custom_data={name:"枴杖糖技能"}]
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:pink_banner"]}}] at @s run function skill:artilleryman/used3

execute as @a[scores={laser_tick=1}] run tag @s remove laser_charging

execute as @a[scores={artilleryman_cd1=95}] run effect clear @s levitation

scoreboard players remove @a[scores={big_used_laser=1..}] big_used_laser 1
execute as @a[scores={big_used_laser=..1}] run tag @s remove big_laser
execute as @a[scores={big_used_laser=..1}] run effect give @s slow_falling 15 3
execute as @a[scores={big_used_laser=..1}] run scoreboard players reset @s big_used_laser

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_black_wool"]}}] at @s run function skill:artilleryman/big_used

function skill:artilleryman/explode2
function skill:artilleryman/rocket-bombing
