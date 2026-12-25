#德魯伊 絕地模式中傷害達標 → 回到普通模式
tag @s remove druid_jedi
#之後每次絕地模式少5秒
scoreboard players add @s druid_backs 1

#回復16點 (瞬間治療III)
effect give @s instant_health 1 2 true
#絕地模式剩下的時間: 每3秒(60 tick)返還1支求生箭矢 (無條件捨去, 給弓之後發)
scoreboard players set #60 druid_time 60
scoreboard players operation @s druid_arrows = @s druid_time
scoreboard players operation @s druid_arrows /= #60 druid_time
scoreboard players reset @s druid_time
scoreboard players reset @s druid_dmg
scoreboard players reset @s druid_totem

#收回絕地模式的技能與武器
recipe take @s gray_carpet
recipe take @s black_carpet
scoreboard players reset @s druid_cd3
scoreboard players reset @s druid_cd4
clear @s minecraft:knowledge_book[custom_data~{name:"垂死踐踏技能"}]
clear @s minecraft:knowledge_book[custom_data~{name:"不屈抵抗技能"}]
clear @s minecraft:stone_sword[custom_data~{name:"荒野獠牙"}]
#絕地模式技能的冷卻佔位物 (冷卻已重置, 書不會再補回來)
clear @s minecraft:barrier[custom_data~{cdslot:"gray_carpet"}]
clear @s minecraft:barrier[custom_data~{cdslot:"black_carpet"}]

#換回普通模式的武器與技能, 補發荒野之心
give @s bow[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"德魯伊長弓","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"取自古樹的枝幹"}]'],custom_data={name:"德魯伊長弓"}] 1
function skill:druid/book1
execute if score @s druid_arrows matches 1.. run function skill:druid/back_arrows
function skill:druid/book2
item replace entity @s weapon.offhand with minecraft:totem_of_undying[enchantment_glint_override=true,custom_name='{"text":"荒野之心","color":"gray"}',lore=['{"text":"耗盡時進入絕地模式"}'],hide_additional_tooltip={},custom_data={name:"荒野之心"}]

playsound block.amethyst_block.resonate block @a ~ ~ ~ 1
particle minecraft:happy_villager ~ ~1 ~ 0.6 1 0.6 0 60 force @a
title @s actionbar {"text":"回到普通模式","color":"green","bold":true}
tellraw @a [{"selector":"@s"},{"text":" 的德魯伊撐過了","color":"gray"},{"text":"【絕地模式】","color":"green","bold":true}]
