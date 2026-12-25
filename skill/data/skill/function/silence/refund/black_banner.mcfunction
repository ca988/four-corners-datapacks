#還書: black_banner
recipe take @s black_banner
#盡量放回原本拿書的那隻手 (書被用掉後那隻手是空的), 都不是空的就直接給
execute unless items entity @s weapon.mainhand * run tag @s add silence_main
execute if entity @s[tag=!silence_main] unless items entity @s weapon.offhand * run tag @s add silence_off
execute if entity @s[tag=silence_main] run item replace entity @s weapon.mainhand with minecraft:knowledge_book[recipes=["minecraft:black_banner"],custom_model_data=1802,enchantment_glint_override=true,custom_name='[{"text":"戰爭踐踏","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用 (要騎在馬上)","color":"gray"}','{"text":"馬回復2顆心, 獲得3秒跳躍提升III","color":"aqua"}','{"text":"下次起跳落地時, 對落點5格內的敵人","color":"aqua"}','{"text":"造成5點傷害並緩速","color":"aqua"}'],custom_data={name:"戰爭踐踏技能"}]
execute if entity @s[tag=silence_off] run item replace entity @s weapon.offhand with minecraft:knowledge_book[recipes=["minecraft:black_banner"],custom_model_data=1802,enchantment_glint_override=true,custom_name='[{"text":"戰爭踐踏","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用 (要騎在馬上)","color":"gray"}','{"text":"馬回復2顆心, 獲得3秒跳躍提升III","color":"aqua"}','{"text":"下次起跳落地時, 對落點5格內的敵人","color":"aqua"}','{"text":"造成5點傷害並緩速","color":"aqua"}'],custom_data={name:"戰爭踐踏技能"}]
execute if entity @s[tag=!silence_main,tag=!silence_off] run give @s minecraft:knowledge_book[recipes=["minecraft:black_banner"],custom_model_data=1802,enchantment_glint_override=true,custom_name='[{"text":"戰爭踐踏","color":"gold"},{"text":"技能","color":"gray"}]',lore=['{"text":"CD:12s"}','{"text":"右鍵使用 (要騎在馬上)","color":"gray"}','{"text":"馬回復2顆心, 獲得3秒跳躍提升III","color":"aqua"}','{"text":"下次起跳落地時, 對落點5格內的敵人","color":"aqua"}','{"text":"造成5點傷害並緩速","color":"aqua"}'],custom_data={name:"戰爭踐踏技能"}]
tag @s remove silence_main
tag @s remove silence_off
