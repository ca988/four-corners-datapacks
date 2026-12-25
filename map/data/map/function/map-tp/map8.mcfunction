tp @a[team=R] -264 67 593
tp @a[team=G] -257 67 514
tp @a[team=B] -336 67 507
tp @a[team=Y] -343 67 586
execute if entity @e[type=armor_stand,name="666",tag=mod2] run function map:worldborder/worldborder8-mod2
execute if entity @e[type=armor_stand,name="666",tag=mod1] run function map:worldborder/worldborder8-mod1
execute if entity @e[type=armor_stand,name="666",tag=mod2] run function game2:map8/shop/run