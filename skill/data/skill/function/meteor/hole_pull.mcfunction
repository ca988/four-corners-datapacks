#牽引 (以黑洞身分, at @s): 半徑30格內的敵人往黑洞飄
#範圍內的敵人重力變0 (不然重力會蓋過吸力, 吸不上來)
tag @a remove hole_pull
execute if entity @s[tag=hole_B] run tag @a[distance=..30,team=!B,gamemode=!spectator,tag=!GG] add hole_pull
execute if entity @s[tag=hole_R] run tag @a[distance=..30,team=!R,gamemode=!spectator,tag=!GG] add hole_pull
execute if entity @s[tag=hole_Y] run tag @a[distance=..30,team=!Y,gamemode=!spectator,tag=!GG] add hole_pull
execute if entity @s[tag=hole_G] run tag @a[distance=..30,team=!G,gamemode=!spectator,tag=!GG] add hole_pull
tag @a[tag=hole_pull] add hole_in
execute as @a[tag=hole_pull,tag=!hole_float] run function skill:meteor/float_on

#速度隨距離: 30格 1.5格/秒 → 最近 6格/秒 (線性, 每3格一段, 取每段中間的速度, 1格以內不再拉)
#每tick前進 = (6 - 4.5 x 距離/30) / 20
execute as @a[tag=hole_pull,distance=..1] run tag @s remove hole_pull
execute as @a[tag=hole_pull,distance=..3] run function skill:meteor/pull_step {d:0.2888}
execute as @a[tag=hole_pull,distance=..6] run function skill:meteor/pull_step {d:0.2663}
execute as @a[tag=hole_pull,distance=..9] run function skill:meteor/pull_step {d:0.2438}
execute as @a[tag=hole_pull,distance=..12] run function skill:meteor/pull_step {d:0.2213}
execute as @a[tag=hole_pull,distance=..15] run function skill:meteor/pull_step {d:0.1988}
execute as @a[tag=hole_pull,distance=..18] run function skill:meteor/pull_step {d:0.1763}
execute as @a[tag=hole_pull,distance=..21] run function skill:meteor/pull_step {d:0.1538}
execute as @a[tag=hole_pull,distance=..24] run function skill:meteor/pull_step {d:0.1313}
execute as @a[tag=hole_pull,distance=..27] run function skill:meteor/pull_step {d:0.1088}
execute as @a[tag=hole_pull,distance=..30] run function skill:meteor/pull_step {d:0.0863}
