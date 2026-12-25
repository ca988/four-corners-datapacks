#還書: gray_banner
recipe take @s gray_banner
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:gray_banner"],custom_model_data=1801,enchantment_glint_override=true,custom_name='[{"text":"騎士衝鋒","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用 (要騎在馬上)","color":"gray"}','{"text":"馬回復2顆心","color":"aqua"}','{"text":"往前衝鋒5秒 (每秒18格, 可以轉向)","color":"aqua"}','{"text":"撞到牆就停止, 撞到敵人造成5點傷害","color":"aqua"}'],custom_data={name:"騎士衝鋒技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:gray_banner"],custom_model_data=1801,enchantment_glint_override=true,custom_name='[{"text":"騎士衝鋒","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用 (要騎在馬上)","color":"gray"}','{"text":"馬回復2顆心","color":"aqua"}','{"text":"往前衝鋒5秒 (每秒18格, 可以轉向)","color":"aqua"}','{"text":"撞到牆就停止, 撞到敵人造成5點傷害","color":"aqua"}'],custom_data={name:"騎士衝鋒技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:gray_banner"],custom_model_data=1801,enchantment_glint_override=true,custom_name='[{"text":"騎士衝鋒","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:15s"}','{"text":"右鍵使用 (要騎在馬上)","color":"gray"}','{"text":"馬回復2顆心","color":"aqua"}','{"text":"往前衝鋒5秒 (每秒18格, 可以轉向)","color":"aqua"}','{"text":"撞到牆就停止, 撞到敵人造成5點傷害","color":"aqua"}'],custom_data={name:"騎士衝鋒技能"}]
tag @s remove silence_main
tag @s remove silence_off
