#回身: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:orange_candle"],custom_model_data=701,enchantment_glint_override=true,custom_name='[{"text":"回身","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:25s"}','{"text":"右鍵使用","color":"gray"}','{"text":"原地設置傳送點20秒後回傳，回傳後暈眩並沉默自己2秒","color":"aqua"}'],custom_data={name:"回身技能"}]
tag @s add cdslot_done
