#德魯伊 被動: 不死圖騰被使用 → 絕地模式
tag @s add druid_jedi
scoreboard players reset @s druid_totem

#持續時間: 保底10秒 + 每支求生箭矢1.5秒 (200 + 30 x 箭矢數, 單位tick)
execute store result score @s druid_arrows run clear @s minecraft:tipped_arrow[custom_data~{name:"劇毒箭矢"}] 0
scoreboard players set #60 druid_time 30
scoreboard players operation @s druid_arrows *= #60 druid_time
scoreboard players set @s druid_time 200
scoreboard players operation @s druid_time += @s druid_arrows
#每次回到普通模式後, 之後的絕地模式少5秒 (累加, 100 tick x 回到普通模式的次數)
scoreboard players add @s druid_backs 0
scoreboard players operation #pen druid_time = @s druid_backs
scoreboard players set #100 druid_time 100
scoreboard players operation #pen druid_time *= #100 druid_time
scoreboard players operation @s druid_time -= #pen druid_time
scoreboard players set @s druid_dmg 0

#觸發瞬間回復16點 (瞬間治療III = 4 x 2^2 = 16)
effect give @s instant_health 1 2 true

#收回普通模式的技能與武器
recipe take @s white_carpet
recipe take @s brown_carpet
scoreboard players reset @s druid_cd1
scoreboard players reset @s druid_cd2
clear @s minecraft:knowledge_book[custom_data~{name:"求生箭矢技能"}]
clear @s minecraft:knowledge_book[custom_data~{name:"山林步伐技能"}]
clear @s minecraft:bow[custom_data~{name:"德魯伊長弓"}]
clear @s minecraft:tipped_arrow[custom_data~{name:"劇毒箭矢"}]
#普通模式技能的冷卻佔位物 (冷卻已重置, 書不會再補回來)
clear @s minecraft:barrier[custom_data~{cdslot:"white_carpet"}]
clear @s minecraft:barrier[custom_data~{cdslot:"brown_carpet"}]

#換上絕地模式的武器與技能
give @s minecraft:stone_sword[unbreakable={show_in_tooltip:false},enchantment_glint_override=true,custom_name='[{"text":"","italic":false},{"text":"荒野獠牙","color":"gold"}]',lore=['[{"text":"","italic":false},{"text":"絕境中覺醒的野性"}]'],custom_data={name:"荒野獠牙"}] 1
function skill:druid/book3
function skill:druid/book4

playsound entity.ravager.roar block @a ~ ~ ~ 1
particle minecraft:crimson_spore ~ ~1 ~ 0.6 1 0.6 0 150 force @a
scoreboard players operation @s druid_sec = @s druid_time
scoreboard players set #20 druid_time 20
scoreboard players operation @s druid_sec /= #20 druid_time
tellraw @s [{"text":"絕地模式持續 ","color":"dark_red"},{"score":{"name":"@s","objective":"druid_sec"},"color":"gold","bold":true},{"text":" 秒，時間結束前對敵人造成25點傷害才能存活並回到普通模式","color":"dark_red"}]
tellraw @a [{"selector":"@s"},{"text":" 的德魯伊進入了","color":"gray"},{"text":"【絕地模式】","color":"dark_red","bold":true}]
