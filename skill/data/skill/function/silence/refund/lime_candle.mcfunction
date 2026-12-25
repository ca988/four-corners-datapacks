#還書: lime_candle
recipe take @s lime_candle
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:lime_candle"],custom_model_data=901,enchantment_glint_override=true,custom_name='[{"text":"騎車車","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚礦車並坐進去，朝視角方向前進","color":"aqua"}','{"text":"按Shift可以離開，礦車仍會跟著視角轉向","color":"aqua"}','{"text":"碰到障礙物時產生爆炸","color":"aqua"}','{"text":"獲得回覆效果2秒","color":"aqua"}'],custom_data={name:"騎車車技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:lime_candle"],custom_model_data=901,enchantment_glint_override=true,custom_name='[{"text":"騎車車","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚礦車並坐進去，朝視角方向前進","color":"aqua"}','{"text":"按Shift可以離開，礦車仍會跟著視角轉向","color":"aqua"}','{"text":"碰到障礙物時產生爆炸","color":"aqua"}','{"text":"獲得回覆效果2秒","color":"aqua"}'],custom_data={name:"騎車車技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:lime_candle"],custom_model_data=901,enchantment_glint_override=true,custom_name='[{"text":"騎車車","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚礦車並坐進去，朝視角方向前進","color":"aqua"}','{"text":"按Shift可以離開，礦車仍會跟著視角轉向","color":"aqua"}','{"text":"碰到障礙物時產生爆炸","color":"aqua"}','{"text":"獲得回覆效果2秒","color":"aqua"}'],custom_data={name:"騎車車技能"}]
tag @s remove silence_main
tag @s remove silence_off
