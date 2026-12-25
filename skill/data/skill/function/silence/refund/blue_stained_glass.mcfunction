#還書: blue_stained_glass
recipe take @s blue_stained_glass
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:blue_stained_glass"],custom_model_data=2403,enchantment_glint_override=true,custom_name='[{"text":"藍色子彈","color":"blue"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆藍色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"藍色1/2/3顆: 命中單位半徑3/5/7格內的敵方單位也受到傷害和效果","color":"aqua"}'],custom_data={name:"藍色子彈技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:blue_stained_glass"],custom_model_data=2403,enchantment_glint_override=true,custom_name='[{"text":"藍色子彈","color":"blue"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆藍色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"藍色1/2/3顆: 命中單位半徑3/5/7格內的敵方單位也受到傷害和效果","color":"aqua"}'],custom_data={name:"藍色子彈技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:blue_stained_glass"],custom_model_data=2403,enchantment_glint_override=true,custom_name='[{"text":"藍色子彈","color":"blue"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:1s"}','{"text":"右鍵使用","color":"gray"}','{"text":"裝入一顆藍色子彈 (彈夾3格, 滿了會擠掉最舊的)","color":"aqua"}','{"text":"藍色1/2/3顆: 命中單位半徑3/5/7格內的敵方單位也受到傷害和效果","color":"aqua"}'],custom_data={name:"藍色子彈技能"}]
tag @s remove silence_main
tag @s remove silence_off
