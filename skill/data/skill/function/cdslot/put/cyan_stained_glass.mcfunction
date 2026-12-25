#滑音: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:cyan_stained_glass"],custom_model_data=2602,enchantment_glint_override=true,custom_name='[{"text":"滑音","color":"aqua"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"朝視角方向滑行, 可以轉向和往上飛, 碰到牆就停","color":"aqua"}','{"text":"正拍: 16格 / 落拍: 8格, 連擊減半","color":"aqua"}','{"text":"撞到敵人造成1顆心傷害和緩速II 2秒(不會擊退), 落地前免摔傷","color":"aqua"}'],custom_data={name:"滑音技能"}]
tag @s add cdslot_done
