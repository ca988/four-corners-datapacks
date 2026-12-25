#騎車車: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:lime_candle"],custom_model_data=901,enchantment_glint_override=true,custom_name='[{"text":"騎車車","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚礦車並坐進去，朝視角方向前進","color":"aqua"}','{"text":"按Shift可以離開，礦車仍會跟著視角轉向","color":"aqua"}','{"text":"碰到障礙物時產生爆炸","color":"aqua"}','{"text":"獲得回覆效果2秒","color":"aqua"}'],custom_data={name:"騎車車技能"}]
tag @s add cdslot_done
