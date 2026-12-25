#深海之徑: 把佔位物那一格換成技能書 (macro: slot)
$item replace entity @s $(slot) with minecraft:knowledge_book[recipes=["minecraft:cyan_bed"],custom_model_data=2201,enchantment_glint_override=true,custom_name='[{"text":"深海之徑","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:7s"}','{"text":"右鍵使用","color":"gray"}','{"text":"往視角方向放出一條長15格、3x3粗的水道","color":"aqua"}','{"text":"碰到牆會穿過去 (牆裡不放水), 持續20秒","color":"aqua"}','{"text":"水不會流動, 結束後恢復原狀","color":"aqua"}'],custom_data={name:"深海之徑技能"}]
tag @s add cdslot_done
