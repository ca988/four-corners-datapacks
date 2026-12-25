#樹木領域: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:green_candle"],custom_model_data=401,enchantment_glint_override=true,custom_name='[{"text":"樹木領域","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:60s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚樹木領域","color":"aqua"}','{"text":"範圍內術師和隊友獲得回復","color":"aqua"}'],custom_data={name:"樹木領域技能"}]
tag @s add cdslot_done
