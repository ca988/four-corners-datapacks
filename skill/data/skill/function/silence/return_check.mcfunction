#以掉落物身分執行 (位置在玩家身上): 丟出者是不是這個玩家?
data remove storage skill:silence t
data modify storage skill:silence t set from entity @s Thrower
execute store success score #diff charge_temp run data modify storage skill:silence t set from storage skill:silence me
execute if score #diff charge_temp matches 0 run function skill:silence/return
