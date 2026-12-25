#以絕地模式的德魯伊身分執行 (每tick)
scoreboard players remove @s druid_time 1

#傷害達標(25點=250) → 立即回到普通模式並回復16點血
execute if score @s druid_dmg matches 250.. run function skill:druid/back

#時間到還沒達標 → 死亡 (已經回到普通模式的不會再往下判斷)
execute if entity @s[tag=druid_jedi] if score @s druid_time matches ..0 run function skill:druid/jedi_die

#actionbar: 剩餘秒數 + 傷害進度
scoreboard players operation @s druid_sec = @s druid_time
scoreboard players set #20 druid_time 20
scoreboard players operation @s druid_sec /= #20 druid_time
scoreboard players operation @s druid_dmg_show = @s druid_dmg
scoreboard players set #10 druid_time 10
scoreboard players operation @s druid_dmg_show /= #10 druid_time
execute if entity @s[tag=druid_jedi] run title @s actionbar [{"text":"絕地模式 ","color":"dark_red","bold":true},{"score":{"name":"@s","objective":"druid_sec"},"color":"gold"},{"text":"秒","color":"gold"},{"text":"  傷害 ","color":"gray"},{"score":{"name":"@s","objective":"druid_dmg_show"},"color":"red"},{"text":"/25","color":"gray"}]
