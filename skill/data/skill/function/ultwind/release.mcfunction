#前搖結束 (以玩家身分執行): 還給大招的配方, 這個tick各職業的tick會照常發動大招
#前搖中出局了 → 取消 (大招不會發動)
execute unless entity @s[tag=GG] run function skill:ultwind/give
execute unless entity @s[tag=GG] run playsound minecraft:entity.generic.explode player @a ~ ~ ~ 0.8 1.4
scoreboard players reset @s ult_wind_t
scoreboard players reset @s ult_wind_id
