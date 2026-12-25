#保險: 找不到主人的被攔下道具 (例如主人已離線) → 放回原本掉落的位置
execute at @s run tp @s ~ ~-40 ~
data merge entity @s {NoGravity:0b,PickupDelay:0s}
tag @s remove silence_hold
