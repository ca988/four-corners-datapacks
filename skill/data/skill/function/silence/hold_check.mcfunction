#以掉落物身分執行: 丟出者(Thrower)是不是這個沉默中的玩家?
#data modify ... set from 的值相同時 success = 0 → 代表是同一個人
data remove storage skill:silence t
data modify storage skill:silence t set from entity @s Thrower
execute store success score #diff charge_temp run data modify storage skill:silence t set from storage skill:silence me
execute if score #diff charge_temp matches 0 run function skill:silence/hold
