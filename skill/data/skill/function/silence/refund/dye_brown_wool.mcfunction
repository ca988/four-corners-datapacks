#還書: dye_brown_wool
recipe take @s dye_brown_wool
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:dye_brown_wool"],custom_model_data=909,enchantment_glint_override=true,custom_name='[{"text":"《律令•獸中之王》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚5隻豬人助戰(空手)","color":"aqua"}','{"text":"每隻豬人被打2下死亡，16秒後消失","color":"aqua"}','{"text":"自身獲得加速I和吸收II 20秒","color":"aqua"}'],custom_data={name:"《律令•獸中之王》技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:dye_brown_wool"],custom_model_data=909,enchantment_glint_override=true,custom_name='[{"text":"《律令•獸中之王》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚5隻豬人助戰(空手)","color":"aqua"}','{"text":"每隻豬人被打2下死亡，16秒後消失","color":"aqua"}','{"text":"自身獲得加速I和吸收II 20秒","color":"aqua"}'],custom_data={name:"《律令•獸中之王》技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:dye_brown_wool"],custom_model_data=909,enchantment_glint_override=true,custom_name='[{"text":"《律令•獸中之王》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚5隻豬人助戰(空手)","color":"aqua"}','{"text":"每隻豬人被打2下死亡，16秒後消失","color":"aqua"}','{"text":"自身獲得加速I和吸收II 20秒","color":"aqua"}'],custom_data={name:"《律令•獸中之王》技能"}]
tag @s remove silence_main
tag @s remove silence_off
