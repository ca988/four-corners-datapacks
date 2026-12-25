#還書: light_blue_banner
recipe take @s light_blue_banner
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:light_blue_banner"],custom_model_data=403,enchantment_glint_override=true,custom_name='[{"text":"動物朋友","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚動物協助攻擊","color":"aqua"}','{"text":"再次使用時上一批會消失","color":"aqua"}'],custom_data={name:"動物朋友技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:light_blue_banner"],custom_model_data=403,enchantment_glint_override=true,custom_name='[{"text":"動物朋友","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚動物協助攻擊","color":"aqua"}','{"text":"再次使用時上一批會消失","color":"aqua"}'],custom_data={name:"動物朋友技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:light_blue_banner"],custom_model_data=403,enchantment_glint_override=true,custom_name='[{"text":"動物朋友","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:30s"}','{"text":"右鍵使用","color":"gray"}','{"text":"召喚動物協助攻擊","color":"aqua"}','{"text":"再次使用時上一批會消失","color":"aqua"}'],custom_data={name:"動物朋友技能"}]
tag @s remove silence_main
tag @s remove silence_off
