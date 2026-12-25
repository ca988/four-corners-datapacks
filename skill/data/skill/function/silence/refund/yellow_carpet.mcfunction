#還書: yellow_carpet
recipe take @s yellow_carpet
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:yellow_carpet"],custom_model_data=1603,enchantment_glint_override=true,custom_name='[{"text":"因果報應","color":"dark_red"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"對視角前方6格造成承受值75%的傷害","color":"aqua"}','{"text":"命中敵人時消耗全部承受值","color":"aqua"}','{"text":"並回復承受值50%的血量","color":"aqua"}'],custom_data={name:"因果報應技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:yellow_carpet"],custom_model_data=1603,enchantment_glint_override=true,custom_name='[{"text":"因果報應","color":"dark_red"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"對視角前方6格造成承受值75%的傷害","color":"aqua"}','{"text":"命中敵人時消耗全部承受值","color":"aqua"}','{"text":"並回復承受值50%的血量","color":"aqua"}'],custom_data={name:"因果報應技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:yellow_carpet"],custom_model_data=1603,enchantment_glint_override=true,custom_name='[{"text":"因果報應","color":"dark_red"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"對視角前方6格造成承受值75%的傷害","color":"aqua"}','{"text":"命中敵人時消耗全部承受值","color":"aqua"}','{"text":"並回復承受值50%的血量","color":"aqua"}'],custom_data={name:"因果報應技能"}]
tag @s remove silence_main
tag @s remove silence_off
