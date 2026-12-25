#還書: green_stained_glass
recipe take @s green_stained_glass
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:green_stained_glass"],custom_model_data=2609,enchantment_glint_override=true,custom_name='[{"text":"《終章三連音》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"朝視角方向連續發出三道音波 (20格, 穿牆)","color":"aqua"}','{"text":"每道造成2顆心傷害","color":"aqua"}','{"text":"正拍: 敵人旋轉1秒不能移動, 每道音波連擊+1","color":"aqua"}','{"text":"落拍: 敵人緩速III 2秒, 連擊減半","color":"aqua"}'],custom_data={name:"指揮家大招"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:green_stained_glass"],custom_model_data=2609,enchantment_glint_override=true,custom_name='[{"text":"《終章三連音》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"朝視角方向連續發出三道音波 (20格, 穿牆)","color":"aqua"}','{"text":"每道造成2顆心傷害","color":"aqua"}','{"text":"正拍: 敵人旋轉1秒不能移動, 每道音波連擊+1","color":"aqua"}','{"text":"落拍: 敵人緩速III 2秒, 連擊減半","color":"aqua"}'],custom_data={name:"指揮家大招"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:green_stained_glass"],custom_model_data=2609,enchantment_glint_override=true,custom_name='[{"text":"《終章三連音》","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"右鍵使用","color":"gray"}','{"text":"朝視角方向連續發出三道音波 (20格, 穿牆)","color":"aqua"}','{"text":"每道造成2顆心傷害","color":"aqua"}','{"text":"正拍: 敵人旋轉1秒不能移動, 每道音波連擊+1","color":"aqua"}','{"text":"落拍: 敵人緩速III 2秒, 連擊減半","color":"aqua"}'],custom_data={name:"指揮家大招"}]
tag @s remove silence_main
tag @s remove silence_off
