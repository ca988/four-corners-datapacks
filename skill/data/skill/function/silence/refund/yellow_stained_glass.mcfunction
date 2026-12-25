#還書: yellow_stained_glass
recipe take @s yellow_stained_glass
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:yellow_stained_glass"],custom_model_data=2401,enchantment_glint_override=true,custom_name='[{"text":"黃色子彈","color":"yellow"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆黃色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"黃色1/2/3顆: 被命中的單位緩速I/II/III 4秒","color":"aqua"}'],custom_data={name:"黃色子彈技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:yellow_stained_glass"],custom_model_data=2401,enchantment_glint_override=true,custom_name='[{"text":"黃色子彈","color":"yellow"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆黃色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"黃色1/2/3顆: 被命中的單位緩速I/II/III 4秒","color":"aqua"}'],custom_data={name:"黃色子彈技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:yellow_stained_glass"],custom_model_data=2401,enchantment_glint_override=true,custom_name='[{"text":"黃色子彈","color":"yellow"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆黃色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"黃色1/2/3顆: 被命中的單位緩速I/II/III 4秒","color":"aqua"}'],custom_data={name:"黃色子彈技能"}]
tag @s remove silence_main
tag @s remove silence_off
