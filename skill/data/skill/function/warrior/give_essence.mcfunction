#蘿莉的精華 (身上已經有就不再給, 數量記在warrior_loli)
execute if items entity @s container.* minecraft:knowledge_book[custom_data~{name:"蘿莉的精華"}] run return 0
execute if items entity @s weapon.offhand minecraft:knowledge_book[custom_data~{name:"蘿莉的精華"}] run return 0
execute if items entity @s player.cursor minecraft:knowledge_book[custom_data~{name:"蘿莉的精華"}] run return 0
give @s minecraft:knowledge_book[recipes=["minecraft:magenta_banner"],custom_model_data=105,enchantment_glint_override=true,custom_name='{"text":"蘿莉的精華","color":"gold"}',lore=['{"text":"可累積, 數量見狀態列","color":"gray"}','{"text":"右鍵使用: 獲得加速III 4秒","color":"aqua"}','{"text":"Q鍵使用: 直接吸食","color":"aqua"}'],custom_data={tag:lolithing,name:"蘿莉的精華"}]
