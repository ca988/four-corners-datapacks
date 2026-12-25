#還書: yellow_bed
recipe take @s yellow_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:yellow_bed"],custom_model_data=2009,enchantment_glint_override=true,custom_name='[{"text":"《歷史的道路》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向展開一條半徑5格、長70格的道路, 持續15秒","color":"aqua"}','{"text":"區域內的敵人每秒受到1點傷害(不會充能)並緩速I","color":"aqua"}','{"text":"區域內的歷史直接算是被見證者拾取","color":"aqua"}'],custom_data={name:"歷史的道路大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:yellow_bed"],custom_model_data=2009,enchantment_glint_override=true,custom_name='[{"text":"《歷史的道路》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向展開一條半徑5格、長70格的道路, 持續15秒","color":"aqua"}','{"text":"區域內的敵人每秒受到1點傷害(不會充能)並緩速I","color":"aqua"}','{"text":"區域內的歷史直接算是被見證者拾取","color":"aqua"}'],custom_data={name:"歷史的道路大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:yellow_bed"],custom_model_data=2009,enchantment_glint_override=true,custom_name='[{"text":"《歷史的道路》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向展開一條半徑5格、長70格的道路, 持續15秒","color":"aqua"}','{"text":"區域內的敵人每秒受到1點傷害(不會充能)並緩速I","color":"aqua"}','{"text":"區域內的歷史直接算是被見證者拾取","color":"aqua"}'],custom_data={name:"歷史的道路大招"}]
tag @s remove silence_main
tag @s remove silence_off
