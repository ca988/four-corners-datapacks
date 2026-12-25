#受害者被玩家打到 (以受害者身分執行)
#這次受到的傷害 = 扣的血 + 被黃心吸收的量 (都是x10)
advancement revoke @s only skill:charge/hurt_by_player
tag @s add charge_vic
scoreboard players operation #pend charge_temp += @s charge_taken
scoreboard players operation #pend charge_temp += @s charge_absorbed
scoreboard players set @s charge_taken 0
scoreboard players set @s charge_absorbed 0
function skill:charge/try_settle
