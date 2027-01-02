scoreboard players remove @a[scores={yeti_cd1=1..}] yeti_cd1 1
give @a[scores={yeti_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:purple_candle"],custom_model_data=501,enchantment_glint_override=true,custom_name='[{"text":"幽影閃現","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"向前方位移5格","color":"aqua"}','{"text":"撞到敵人造成3點傷害並沉默0.5秒","color":"aqua"}'],custom_data={name:"幽影閃現技能"}]
execute as @a[scores={yeti_use1=1..},nbt={recipeBook:{recipes:["minecraft:purple_candle"]}}] at @s run function skill:yeti/used1
scoreboard players reset @a[scores={yeti_use1=1..}] yeti_use1

scoreboard players add @e[type=block_display] ice 1
kill @e[scores={ice=100..},type=block_display]

execute as @e[scores={ice=100},type=block_display] at @s run playsound block.glass.break block @p ~ ~ ~ 100

scoreboard players add @a[scores={bleed=..60}] bleed 1
execute as @a[scores={bleed=60}] at @s run tag @s add bleed
execute as @a[tag=bleed,gamemode=adventure,tag=!big_used_gost] at @s run scoreboard players operation @a[distance=..3,tag=!bleed,gamemode=!spectator] wither_by = @s id
execute as @a[tag=bleed,gamemode=adventure] at @s run effect give @a[distance=..3,tag=!bleed,gamemode=!spectator] wither 4 0 true
execute as @a[tag=bleed,tag=big_used_gost] at @s run effect give @a[distance=..3,tag=!bleed,gamemode=!spectator] wither 4 2 true
tag @a[tag=bleed] remove bleed
scoreboard players set @a[scores={bleed=61..}] bleed 0

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_lime_wool"]}}] at @s run function skill:yeti/big_used

scoreboard players remove @a[scores={big_used_gost=1..}] big_used_gost 1
execute as @a[scores={big_used_gost=..2}] run gamemode adventure @s
execute as @a[scores={big_used_gost=..2}] run tag @s remove big_used_gost
execute as @a[scores={big_used_gost=..1}] run scoreboard players reset @s big_used_gost
