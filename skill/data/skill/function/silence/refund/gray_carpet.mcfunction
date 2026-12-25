#還書: gray_carpet
recipe take @s gray_carpet
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:gray_carpet"],custom_model_data=1503,enchantment_glint_override=true,custom_name='[{"text":"垂死踐踏","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"對5格內的敵人造成傷害","color":"aqua"}'],custom_data={name:"垂死踐踏技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:gray_carpet"],custom_model_data=1503,enchantment_glint_override=true,custom_name='[{"text":"垂死踐踏","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"對5格內的敵人造成傷害","color":"aqua"}'],custom_data={name:"垂死踐踏技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:gray_carpet"],custom_model_data=1503,enchantment_glint_override=true,custom_name='[{"text":"垂死踐踏","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"對5格內的敵人造成傷害","color":"aqua"}'],custom_data={name:"垂死踐踏技能"}]
tag @s remove silence_main
tag @s remove silence_off
