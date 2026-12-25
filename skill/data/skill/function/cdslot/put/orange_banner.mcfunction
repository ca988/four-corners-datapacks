#羽刃: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:orange_banner"],enchantment_glint_override=true,custom_name='[{"text":"羽刃","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:10s"}','{"text":"右鍵使用","color":"gray"}','{"text":"釋放兩道羽刃給予路徑上敵人傷害與緩速","color":"aqua"}'],custom_data={name:"羽刃技能"}]
tag @s add cdslot_done
