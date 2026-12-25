#舊日的幻影: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:orange_bed"],custom_model_data=2301,enchantment_glint_override=true,custom_name='[{"text":"舊日的幻影","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"半徑25格內的每個敵人, 在腳下留下自己的幻影","color":"aqua"}','{"text":"幻影是5顆心的村民, 只有另日刺客打得到","color":"aqua"}','{"text":"幻影死亡時, 對本體造成2.5顆心的魔法傷害(時停期間改為時停結束後造成4顆心, 只算一半充能)","color":"aqua"}'],custom_data={name:"舊日的幻影技能"}]
tag @s add cdslot_done
