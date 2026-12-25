#還書: blue_bed
recipe take @s blue_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:blue_bed"],custom_model_data=2109,enchantment_glint_override=true,custom_name='[{"text":"《聖光阿 為我長明》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"己方所有玩家獲得20秒加速II","color":"aqua"}','{"text":"隊友(不含自己)獲得30%大招充能","color":"aqua"}'],custom_data={name:"聖光阿為我長明大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:blue_bed"],custom_model_data=2109,enchantment_glint_override=true,custom_name='[{"text":"《聖光阿 為我長明》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"己方所有玩家獲得20秒加速II","color":"aqua"}','{"text":"隊友(不含自己)獲得30%大招充能","color":"aqua"}'],custom_data={name:"聖光阿為我長明大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:blue_bed"],custom_model_data=2109,enchantment_glint_override=true,custom_name='[{"text":"《聖光阿 為我長明》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"己方所有玩家獲得20秒加速II","color":"aqua"}','{"text":"隊友(不含自己)獲得30%大招充能","color":"aqua"}'],custom_data={name:"聖光阿為我長明大招"}]
tag @s remove silence_main
tag @s remove silence_off
