#還書: red_bed
recipe take @s red_bed
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:red_bed"],custom_model_data=2005,enchantment_glint_override=true,custom_name='[{"text":"傷害的歷史","color":"red"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用 (可累積, 數量見狀態列)","color":"gray"}','{"text":"對半徑5格內的敵人造成8點傷害","color":"aqua"}','{"text":"自己獲得5秒加速II","color":"aqua"}'],custom_data={name:"傷害的歷史技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:red_bed"],custom_model_data=2005,enchantment_glint_override=true,custom_name='[{"text":"傷害的歷史","color":"red"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用 (可累積, 數量見狀態列)","color":"gray"}','{"text":"對半徑5格內的敵人造成8點傷害","color":"aqua"}','{"text":"自己獲得5秒加速II","color":"aqua"}'],custom_data={name:"傷害的歷史技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:red_bed"],custom_model_data=2005,enchantment_glint_override=true,custom_name='[{"text":"傷害的歷史","color":"red"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用 (可累積, 數量見狀態列)","color":"gray"}','{"text":"對半徑5格內的敵人造成8點傷害","color":"aqua"}','{"text":"自己獲得5秒加速II","color":"aqua"}'],custom_data={name:"傷害的歷史技能"}]
tag @s remove silence_main
tag @s remove silence_off
