#(以死掉的玩家身分) 30 秒後復活
scoreboard players set @s boss_dc 0
#不要讓職業對戰的死亡處理接手
scoreboard players set @s GG 0
tag @s remove GG
tag @s remove lives_pending
tag @s add boss_dead
scoreboard players set @s boss_rt 600
tellraw @a [{"selector":"@s","color":"gray"},{"text":" 倒下了, 30 秒後復活","color":"gray"}]
