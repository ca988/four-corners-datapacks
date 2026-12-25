#縮小: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:white_banner"],custom_model_data=1901,enchantment_glint_override=true,custom_name='[{"text":"縮小","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:6s (脫離狀態後才開始冷卻)"}','{"text":"右鍵使用","color":"gray"}','{"text":"進入縮小狀態: 體型變為0.5, 獲得加速I","color":"aqua"}','{"text":"使用時獲得5秒加速III","color":"aqua"}','{"text":"並獲得技能書[回復狀態]","color":"aqua"}'],custom_data={name:"縮小技能"}]
tag @s add cdslot_done
