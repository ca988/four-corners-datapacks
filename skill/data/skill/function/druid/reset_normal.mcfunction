#重生時回到普通模式 (同druid:back, 但不回血、不廣播、不算進「回到普通模式的次數」)
#(死亡後馬上重生, on_death還沒跑到的情況)
execute if entity @s[tag=druid_jedi,scores={druid_time=60..}] run function skill:druid/refund_calc
tag @s remove druid_jedi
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
clear @s minecraft:barrier[custom_data~{cdslot:"gray_carpet"}]
clear @s minecraft:barrier[custom_data~{cdslot:"black_carpet"}]

#換回普通模式的武器與技能, 補發荒野之心
give @s bow[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"德魯伊長弓","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"取自古樹的枝幹"}]'],custom_data={name:"德魯伊長弓"}] 1
function skill:druid/book1
function skill:druid/book2
item replace entity @s weapon.offhand with minecraft:totem_of_undying[enchantment_glint_override=true,custom_name='{"text":"荒野之心","color":"gray"}',lore=['{"text":"耗盡時進入絕地模式"}'],hide_additional_tooltip={},custom_data={name:"荒野之心"}]

#返還死亡時剩餘時間換算的劇毒箭矢
execute if score @s druid_refund matches 1.. run scoreboard players operation @s druid_arrows = @s druid_refund
execute if score @s druid_refund matches 1.. run function skill:druid/back_arrows
scoreboard players reset @s druid_refund
