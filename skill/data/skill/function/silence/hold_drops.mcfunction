#沉默中的玩家剛丟出(Q鍵)的道具 (以玩家身分執行, at @s)
#只看還沒被看過(silence_seen)、帶有custom_data(道具)的掉落物, 再比對丟出者(Thrower)是不是自己
data modify storage skill:silence me set from entity @s UUID
execute as @e[type=item,tag=!silence_seen,distance=..8,nbt={Item:{components:{"minecraft:custom_data":{}}}}] run function skill:silence/hold_check
#tick結束前要把攔下的道具還給這個人 (見silence/display)
tag @s add silence_holding
