#還書: purple_stained_glass
recipe take @s purple_stained_glass
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:purple_stained_glass"],custom_model_data=2501,enchantment_glint_override=true,custom_name='[{"text":"守序","color":"light_purple"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得一本指令書, 從4條戒律中選1條附加在自己身上","color":"aqua"}','{"text":"選完後指令書消失, 技能才開始冷卻","color":"aqua"}'],custom_data={name:"守序技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:purple_stained_glass"],custom_model_data=2501,enchantment_glint_override=true,custom_name='[{"text":"守序","color":"light_purple"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得一本指令書, 從4條戒律中選1條附加在自己身上","color":"aqua"}','{"text":"選完後指令書消失, 技能才開始冷卻","color":"aqua"}'],custom_data={name:"守序技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:purple_stained_glass"],custom_model_data=2501,enchantment_glint_override=true,custom_name='[{"text":"守序","color":"light_purple"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:8s"}','{"text":"右鍵使用","color":"gray"}','{"text":"獲得一本指令書, 從4條戒律中選1條附加在自己身上","color":"aqua"}','{"text":"選完後指令書消失, 技能才開始冷卻","color":"aqua"}'],custom_data={name:"守序技能"}]
tag @s remove silence_main
tag @s remove silence_off
