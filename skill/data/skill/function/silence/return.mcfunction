#把攔下的道具還給丟出的人 (以掉落物身分執行, 位置在玩家身上, 玩家帶有silence_me標記)
tag @s remove silence_hold

#丟的是那一格的最後一個(主手空了) → 直接放回主手, 也就是原本那一格
execute as @a[tag=silence_me,limit=1] unless items entity @s weapon.mainhand * run tag @s add silence_put
execute if entity @a[tag=silence_put] run item replace entity @a[tag=silence_put,limit=1] weapon.mainhand from entity @s contents
execute if entity @a[tag=silence_put] run tag @s add silence_returned
tag @a remove silence_put
kill @s[tag=silence_returned]

#主手還有剩(只丟了一個) → 送到腳下立刻撿回去, 會疊回原本那一格
tp @s[tag=!silence_returned] ~ ~ ~
data merge entity @s[tag=!silence_returned] {NoGravity:0b,PickupDelay:0s,Motion:[0.0d,0.0d,0.0d]}
