#戰爭踐踏: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:black_banner"],custom_model_data=1802,enchantment_glint_override=true,custom_name='[{"text":"戰爭踐踏","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用 (要騎在馬上)","color":"gray"}','{"text":"馬回復2顆心, 獲得3秒跳躍提升III","color":"aqua"}','{"text":"下次起跳落地時, 對落點5格內的敵人","color":"aqua"}','{"text":"造成5點傷害並緩速","color":"aqua"}'],custom_data={name:"戰爭踐踏技能"}]
tag @s add cdslot_done
