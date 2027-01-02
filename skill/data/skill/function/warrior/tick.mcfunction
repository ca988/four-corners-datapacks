scoreboard players remove @a[scores={warrior_cd1=1..}] warrior_cd1 1
give @a[scores={warrior_cd1=1}] minecraft:knowledge_book[recipes=["minecraft:white_candle"],custom_model_data=101,enchantment_glint_override=true,custom_name='[{"text":"狩獵蘿莉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"場地上生成5隻蘿莉","color":"aqua"}','{"text":"接近蘿莉以抓取","color":"aqua"}','{"text":"獲得特殊道具","color":"red"}'],custom_data={name:"狩獵蘿莉技能"}]
effect give @a[scores={warrior_cd1=340}] minecraft:blindness 2 255 true
execute as @a[scores={warrior_use1=1..},nbt={recipeBook:{recipes:["minecraft:white_candle"]}}] at @s run function skill:warrior/used1
scoreboard players reset @a[scores={warrior_use1=1..}] warrior_use1

scoreboard players remove @a[scores={in_down=1..}] in_down 1
#抓進地下室: 冷卻結束(in_down<=0)且累積抓到4隻以上, 身上還沒有書 → 給書並扣掉4隻 (多抓的留到下一次)
execute as @a[tag=1,tag=!down_has_book,scores={in_down=..0,in_down_count=4..}] run function skill:warrior/give_down
execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:purple_banner"]}}] at @s run function skill:warrior/used2

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:dye_purple_wool"]}}] at @s run function skill:warrior/big_used
execute as @e[type=item,nbt={Item:{id:"minecraft:knowledge_book",components:{"minecraft:custom_data":{name:"蘿莉的精華"}}}}] at @s if entity @p[tag=1,distance=..5,gamemode=!spectator] run function skill:warrior/eat_drop

execute as @a[scores={book_hot=1..},nbt={recipeBook:{recipes:["minecraft:magenta_banner"]}}] at @s run function skill:warrior/shut_loli

execute as @e[type=armor_stand,tag=loli] at @s as @p[tag=1,distance=..2,gamemode=!spectator] run function skill:warrior/get_essence
execute as @e[type=armor_stand,tag=loli] at @s if entity @p[tag=1,distance=..2,gamemode=!spectator] run scoreboard players add @p[tag=1] in_down_count 1
execute as @e[type=armor_stand,tag=loli] at @s if entity @p[tag=1,distance=..2,gamemode=!spectator] run function skill:warrior/get

function skill:warrior/loli_move
function skill:warrior/in_down_tick