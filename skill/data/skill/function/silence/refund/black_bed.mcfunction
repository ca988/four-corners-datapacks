#還書: black_bed
recipe take @s black_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:black_bed"],custom_model_data=2002,enchantment_glint_override=true,custom_name='[{"text":"惡意目光","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出一道穿透方塊的光柱 (40格)","color":"aqua"}','{"text":"造成3點傷害, 每有1點見證值傷害+1(見證值上限15)","color":"aqua"}','{"text":"命中後清空所有見證值","color":"aqua"}'],custom_data={name:"惡意目光技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:black_bed"],custom_model_data=2002,enchantment_glint_override=true,custom_name='[{"text":"惡意目光","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出一道穿透方塊的光柱 (40格)","color":"aqua"}','{"text":"造成3點傷害, 每有1點見證值傷害+1(見證值上限15)","color":"aqua"}','{"text":"命中後清空所有見證值","color":"aqua"}'],custom_data={name:"惡意目光技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:black_bed"],custom_model_data=2002,enchantment_glint_override=true,custom_name='[{"text":"惡意目光","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向射出一道穿透方塊的光柱 (40格)","color":"aqua"}','{"text":"造成3點傷害, 每有1點見證值傷害+1(見證值上限15)","color":"aqua"}','{"text":"命中後清空所有見證值","color":"aqua"}'],custom_data={name:"惡意目光技能"}]
tag @s remove silence_main
tag @s remove silence_off
