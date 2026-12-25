#還書: dye_gray_wool
recipe take @s dye_gray_wool
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:dye_gray_wool"],custom_model_data=301,enchantment_glint_override=true,custom_name='[{"text":"土豆地雷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"種植土豆地雷","color":"aqua"}','{"text":"最多20個, 超過時最舊的會消失","color":"aqua"}'],custom_data={name:"土豆地雷技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:dye_gray_wool"],custom_model_data=301,enchantment_glint_override=true,custom_name='[{"text":"土豆地雷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"種植土豆地雷","color":"aqua"}','{"text":"最多20個, 超過時最舊的會消失","color":"aqua"}'],custom_data={name:"土豆地雷技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:dye_gray_wool"],custom_model_data=301,enchantment_glint_override=true,custom_name='[{"text":"土豆地雷","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:5s"}','{"text":"右鍵使用","color":"gray"}','{"text":"種植土豆地雷","color":"aqua"}','{"text":"最多20個, 超過時最舊的會消失","color":"aqua"}'],custom_data={name:"土豆地雷技能"}]
tag @s remove silence_main
tag @s remove silence_off
