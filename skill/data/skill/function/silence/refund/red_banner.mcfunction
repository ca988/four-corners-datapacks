#還書: red_banner
recipe take @s red_banner
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:red_banner"],custom_model_data=1202,enchantment_glint_override=true,custom_name='[{"text":"小兒麻痺","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"麻痺4格內的敵人","color":"aqua"}'],custom_data={name:"小兒麻痺技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:red_banner"],custom_model_data=1202,enchantment_glint_override=true,custom_name='[{"text":"小兒麻痺","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"麻痺4格內的敵人","color":"aqua"}'],custom_data={name:"小兒麻痺技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:red_banner"],custom_model_data=1202,enchantment_glint_override=true,custom_name='[{"text":"小兒麻痺","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:20s"}','{"text":"右鍵使用","color":"gray"}','{"text":"麻痺4格內的敵人","color":"aqua"}'],custom_data={name:"小兒麻痺技能"}]
tag @s remove silence_main
tag @s remove silence_off
