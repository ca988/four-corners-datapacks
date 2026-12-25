#還書: blue_carpet
recipe take @s blue_carpet
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:blue_carpet"],custom_model_data=1709,enchantment_glint_override=true,custom_name='[{"text":"《引力奇點》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"在自身位置形成黑洞10秒","color":"aqua"}','{"text":"牽引半徑30格內的敵人, 越近越快","color":"aqua"}','{"text":"結束時帶著5格內的敵人墜落到地面","color":"aqua"}'],custom_data={name:"引力奇點大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:blue_carpet"],custom_model_data=1709,enchantment_glint_override=true,custom_name='[{"text":"《引力奇點》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"在自身位置形成黑洞10秒","color":"aqua"}','{"text":"牽引半徑30格內的敵人, 越近越快","color":"aqua"}','{"text":"結束時帶著5格內的敵人墜落到地面","color":"aqua"}'],custom_data={name:"引力奇點大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:blue_carpet"],custom_model_data=1709,enchantment_glint_override=true,custom_name='[{"text":"《引力奇點》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"在自身位置形成黑洞10秒","color":"aqua"}','{"text":"牽引半徑30格內的敵人, 越近越快","color":"aqua"}','{"text":"結束時帶著5格內的敵人墜落到地面","color":"aqua"}'],custom_data={name:"引力奇點大招"}]
tag @s remove silence_main
tag @s remove silence_off
