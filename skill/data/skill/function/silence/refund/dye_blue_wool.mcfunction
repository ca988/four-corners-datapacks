#還書: dye_blue_wool
recipe take @s dye_blue_wool
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:dye_blue_wool"],custom_model_data=209,enchantment_glint_override=true,custom_name='[{"text":"《百緞•無中生有》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"背包裡所有武器(劍、弓)隨機獲得2~3個永久附魔，並隨機2件盔甲各獲得1個永久附魔","color":"aqua"}'],custom_data={name:"《百緞•無中生有》技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:dye_blue_wool"],custom_model_data=209,enchantment_glint_override=true,custom_name='[{"text":"《百緞•無中生有》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"背包裡所有武器(劍、弓)隨機獲得2~3個永久附魔，並隨機2件盔甲各獲得1個永久附魔","color":"aqua"}'],custom_data={name:"《百緞•無中生有》技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:dye_blue_wool"],custom_model_data=209,enchantment_glint_override=true,custom_name='[{"text":"《百緞•無中生有》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"背包裡所有武器(劍、弓)隨機獲得2~3個永久附魔，並隨機2件盔甲各獲得1個永久附魔","color":"aqua"}'],custom_data={name:"《百緞•無中生有》技能"}]
tag @s remove silence_main
tag @s remove silence_off
