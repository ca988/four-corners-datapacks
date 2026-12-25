#還書: purple_carpet
recipe take @s purple_carpet
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:purple_carpet"],custom_model_data=1609,enchantment_glint_override=true,custom_name='[{"text":"《魔神天降》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"大力跳起後快速砸下","color":"aqua"}','{"text":"對落點5格內的敵人造成6點傷害","color":"aqua"}','{"text":"並暈眩、沉默2秒","color":"aqua"}'],custom_data={name:"魔神天降大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:purple_carpet"],custom_model_data=1609,enchantment_glint_override=true,custom_name='[{"text":"《魔神天降》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"大力跳起後快速砸下","color":"aqua"}','{"text":"對落點5格內的敵人造成6點傷害","color":"aqua"}','{"text":"並暈眩、沉默2秒","color":"aqua"}'],custom_data={name:"魔神天降大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:purple_carpet"],custom_model_data=1609,enchantment_glint_override=true,custom_name='[{"text":"《魔神天降》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"大力跳起後快速砸下","color":"aqua"}','{"text":"對落點5格內的敵人造成6點傷害","color":"aqua"}','{"text":"並暈眩、沉默2秒","color":"aqua"}'],custom_data={name:"魔神天降大招"}]
tag @s remove silence_main
tag @s remove silence_off
