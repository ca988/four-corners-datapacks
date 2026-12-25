#還書: magenta_bed
recipe take @s magenta_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:magenta_bed"],custom_model_data=2209,enchantment_glint_override=true,custom_name='[{"text":"《怒海狂雷》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"全場下雷雨20秒 (在雨中可以使用激流)","color":"aqua"}','{"text":"所有敵人緩速I 20秒","color":"aqua"}'],custom_data={name:"怒海狂雷大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:magenta_bed"],custom_model_data=2209,enchantment_glint_override=true,custom_name='[{"text":"《怒海狂雷》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"全場下雷雨20秒 (在雨中可以使用激流)","color":"aqua"}','{"text":"所有敵人緩速I 20秒","color":"aqua"}'],custom_data={name:"怒海狂雷大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:magenta_bed"],custom_model_data=2209,enchantment_glint_override=true,custom_name='[{"text":"《怒海狂雷》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"全場下雷雨20秒 (在雨中可以使用激流)","color":"aqua"}','{"text":"所有敵人緩速I 20秒","color":"aqua"}'],custom_data={name:"怒海狂雷大招"}]
tag @s remove silence_main
tag @s remove silence_off
