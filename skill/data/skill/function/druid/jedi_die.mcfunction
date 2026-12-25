#德魯伊 絕地模式結束但傷害未達標 → 死亡
tag @s remove druid_jedi
scoreboard players reset @s druid_time
scoreboard players reset @s druid_dmg
tellraw @a [{"selector":"@s"},{"text":" 的德魯伊在","color":"gray"},{"text":"【絕地模式】","color":"dark_red","bold":true},{"text":"中耗盡了生命","color":"gray"}]
kill @s
