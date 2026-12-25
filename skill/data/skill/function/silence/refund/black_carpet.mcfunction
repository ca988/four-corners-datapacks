#還書: black_carpet
recipe take @s black_carpet
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:black_carpet"],custom_model_data=1504,enchantment_glint_override=true,custom_name='[{"text":"不屈抵抗","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:13s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得抗性II 5秒並回復4顆心","color":"aqua"}'],custom_data={name:"不屈抵抗技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:black_carpet"],custom_model_data=1504,enchantment_glint_override=true,custom_name='[{"text":"不屈抵抗","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:13s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得抗性II 5秒並回復4顆心","color":"aqua"}'],custom_data={name:"不屈抵抗技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:black_carpet"],custom_model_data=1504,enchantment_glint_override=true,custom_name='[{"text":"不屈抵抗","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:13s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得抗性II 5秒並回復4顆心","color":"aqua"}'],custom_data={name:"不屈抵抗技能"}]
tag @s remove silence_main
tag @s remove silence_off
