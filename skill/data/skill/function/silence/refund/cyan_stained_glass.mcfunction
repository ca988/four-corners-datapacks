#還書: cyan_stained_glass
recipe take @s cyan_stained_glass
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:cyan_stained_glass"],custom_model_data=2602,enchantment_glint_override=true,custom_name='[{"text":"滑音","color":"aqua"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"朝視角方向滑行, 可以轉向和往上飛, 碰到牆就停","color":"aqua"}','{"text":"正拍: 16格 / 落拍: 8格, 連擊減半","color":"aqua"}','{"text":"撞到敵人造成1顆心傷害和緩速II 2秒(不會擊退), 落地前免摔傷","color":"aqua"}'],custom_data={name:"滑音技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:cyan_stained_glass"],custom_model_data=2602,enchantment_glint_override=true,custom_name='[{"text":"滑音","color":"aqua"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"朝視角方向滑行, 可以轉向和往上飛, 碰到牆就停","color":"aqua"}','{"text":"正拍: 16格 / 落拍: 8格, 連擊減半","color":"aqua"}','{"text":"撞到敵人造成1顆心傷害和緩速II 2秒(不會擊退), 落地前免摔傷","color":"aqua"}'],custom_data={name:"滑音技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:cyan_stained_glass"],custom_model_data=2602,enchantment_glint_override=true,custom_name='[{"text":"滑音","color":"aqua"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"朝視角方向滑行, 可以轉向和往上飛, 碰到牆就停","color":"aqua"}','{"text":"正拍: 16格 / 落拍: 8格, 連擊減半","color":"aqua"}','{"text":"撞到敵人造成1顆心傷害和緩速II 2秒(不會擊退), 落地前免摔傷","color":"aqua"}'],custom_data={name:"滑音技能"}]
tag @s remove silence_main
tag @s remove silence_off
