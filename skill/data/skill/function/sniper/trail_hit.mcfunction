#打到了: 從槍口畫到目標身上 (每1格一點)
tag @s add sn_shooter
execute as @e[tag=sn_hit,limit=1] at @s positioned ~ ~1 ~ facing entity @a[tag=sn_shooter,limit=1] eyes run function skill:sniper/trail_back
tag @s remove sn_shooter
