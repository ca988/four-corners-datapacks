#還書: cyan_candle
recipe take @s cyan_candle
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:cyan_candle"],custom_model_data=702,enchantment_glint_override=true,custom_name='[{"text":"鎖喉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鎖喉5格內的敵人","color":"aqua"}','{"text":"被鎖喉的敵人沉默3秒(無法使用技能和Q鍵道具)","color":"aqua"}','{"text":"獲得抗性效果1秒","color":"aqua"}'],custom_data={name:"鎖喉技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:cyan_candle"],custom_model_data=702,enchantment_glint_override=true,custom_name='[{"text":"鎖喉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鎖喉5格內的敵人","color":"aqua"}','{"text":"被鎖喉的敵人沉默3秒(無法使用技能和Q鍵道具)","color":"aqua"}','{"text":"獲得抗性效果1秒","color":"aqua"}'],custom_data={name:"鎖喉技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:cyan_candle"],custom_model_data=702,enchantment_glint_override=true,custom_name='[{"text":"鎖喉","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用","color":"gray"}','{"text":"鎖喉5格內的敵人","color":"aqua"}','{"text":"被鎖喉的敵人沉默3秒(無法使用技能和Q鍵道具)","color":"aqua"}','{"text":"獲得抗性效果1秒","color":"aqua"}'],custom_data={name:"鎖喉技能"}]
tag @s remove silence_main
tag @s remove silence_off
