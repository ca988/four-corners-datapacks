#還書: magenta_banner
recipe take @s magenta_banner
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:magenta_banner"],custom_model_data=105,enchantment_glint_override=true,custom_name='{"text":"蘿莉的精華","color":"gold"}',lore=['{"text":"可累積, 數量見狀態列","color":"gray"}','{"text":"右鍵使用: 獲得加速III 4秒","color":"aqua"}','{"text":"Q鍵使用: 直接吸食","color":"aqua"}'],custom_data={tag:lolithing,name:"蘿莉的精華"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:magenta_banner"],custom_model_data=105,enchantment_glint_override=true,custom_name='{"text":"蘿莉的精華","color":"gold"}',lore=['{"text":"可累積, 數量見狀態列","color":"gray"}','{"text":"右鍵使用: 獲得加速III 4秒","color":"aqua"}','{"text":"Q鍵使用: 直接吸食","color":"aqua"}'],custom_data={tag:lolithing,name:"蘿莉的精華"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:magenta_banner"],custom_model_data=105,enchantment_glint_override=true,custom_name='{"text":"蘿莉的精華","color":"gold"}',lore=['{"text":"可累積, 數量見狀態列","color":"gray"}','{"text":"右鍵使用: 獲得加速III 4秒","color":"aqua"}','{"text":"Q鍵使用: 直接吸食","color":"aqua"}'],custom_data={tag:lolithing,name:"蘿莉的精華"}]
tag @s remove silence_main
tag @s remove silence_off
