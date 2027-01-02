#德魯伊 絕地模式中死亡: 記下要返還的劇毒箭矢 (剩餘時間每3秒1支, 無條件捨去), 重生後由reset_normal發
#時間耗盡而死的話 druid_time 已經清掉 → 不返還
scoreboard players set #60 druid_time 60
scoreboard players operation @s druid_refund = @s druid_time
scoreboard players operation @s druid_refund /= #60 druid_time
