#扣一條命 (玩家此時可能還在死亡畫面, 等確實重生後才處理重生, 見kit:lives/respawn)
scoreboard players remove @s lives_left 1
scoreboard players set @s GG 0
tag @s add lives_pending
tellraw @a [{"selector":"@s"},{"text":" 失去了一條命，剩 ","color":"gray"},{"score":{"name":"@s","objective":"lives_left"},"color":"red","bold":true},{"text":" 條","color":"gray"}]
