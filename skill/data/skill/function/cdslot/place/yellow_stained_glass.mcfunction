#黃色子彈: 技能書用掉 → 原本那格(用掉後是空的)放屏障佔位物
execute unless items entity @s weapon.mainhand * run tag @s add cdslot_main
execute if entity @s[tag=!cdslot_main] unless items entity @s weapon.offhand * run tag @s add cdslot_off
execute if entity @s[tag=cdslot_main] run item replace entity @s weapon.mainhand with minecraft:barrier[custom_name='[{"text":"黃色子彈","color":"gray","italic":false},{"text":"（冷卻中）","color":"dark_gray","italic":false}]',lore=['{"text":"冷卻結束後技能書會回到這一格","color":"dark_gray","italic":false}'],custom_data={cdslot:"yellow_stained_glass",cdslot_ph:1b}]
execute if entity @s[tag=cdslot_off] run item replace entity @s weapon.offhand with minecraft:barrier[custom_name='[{"text":"黃色子彈","color":"gray","italic":false},{"text":"（冷卻中）","color":"dark_gray","italic":false}]',lore=['{"text":"冷卻結束後技能書會回到這一格","color":"dark_gray","italic":false}'],custom_data={cdslot:"yellow_stained_glass",cdslot_ph:1b}]
execute if entity @s[tag=!cdslot_main,tag=!cdslot_off] run give @s minecraft:barrier[custom_name='[{"text":"黃色子彈","color":"gray","italic":false},{"text":"（冷卻中）","color":"dark_gray","italic":false}]',lore=['{"text":"冷卻結束後技能書會回到這一格","color":"dark_gray","italic":false}'],custom_data={cdslot:"yellow_stained_glass",cdslot_ph:1b}]
tag @s remove cdslot_main
tag @s remove cdslot_off
