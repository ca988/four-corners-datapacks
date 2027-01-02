#練藥鍋防爆 (pot_shield) 移到 tick.json 最後執行
function skill:werewolf/alcohol
scoreboard players remove @a[scores={alcohol_tick=0..}] alcohol_tick 1
execute as @a[scores={alcohol_tick=..1}] at @s run function skill:werewolf/alcohol_point
scoreboard players set @a[scores={alcohol_tick=..1}] alcohol_tick 60


scoreboard players remove @a[scores={werewolf_cd1=1..}] werewolf_cd1 1
give @a[scores={werewolf_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:pink_candle"],custom_model_data=601,enchantment_glint_override=true,custom_name='[{"text":"釀酒","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"釀造不同的增益酒","color":"aqua"}'],custom_data={name:"釀酒技能"}]
execute as @a[scores={werewolf_use1=1..},nbt={recipeBook:{recipes:["minecraft:pink_candle"]}}] at @s run function skill:werewolf/used1
scoreboard players reset @a[scores={werewolf_use1=1..}] werewolf_use1

scoreboard players remove @a[scores={werewolf_cd2=1..}] werewolf_cd2 1
give @a[scores={werewolf_cd2=1}] minecraft:knowledge_book[recipes=["minecraft:brown_candle"],custom_model_data=602,enchantment_glint_override=true,custom_name='[{"text":"練藥鍋","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"生成一個可以裝備藥水的盔甲架","color":"aqua"}'],custom_data={name:"練藥鍋技能"}]
execute as @a[scores={werewolf_use2=1..},nbt={recipeBook:{recipes:["minecraft:brown_candle"]}}] at @s run function skill:werewolf/used2
scoreboard players reset @a[scores={werewolf_use2=1..}] werewolf_use2

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_green_wool"]}}] at @s run function skill:werewolf/big_used

