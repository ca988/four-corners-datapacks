#走一步 (0.15格): 只看水平方向 (rotated ~ 0), 看上看下都不會飛起來
#前面能走 → 往前; 前面擋住但高一格(或兩格, dash_climb 2)能走 → 爬上去; 都不行 (撞牆) → 停下
scoreboard players remove #n dash 1
execute at @s rotated ~ 0 positioned ^ ^ ^0.15 if function skill:dash/free run function skill:dash/move
execute if entity @s[tag=!dash_moved] at @s rotated ~ 0 positioned ^ ^1 ^0.15 if function skill:dash/free run function skill:dash/move
execute if entity @s[tag=!dash_moved] if score @s dash_climb matches 2.. at @s rotated ~ 0 positioned ^ ^2 ^0.15 if function skill:dash/free run function skill:dash/move
execute if entity @s[tag=!dash_moved] run return run function skill:dash/stop
tag @s remove dash_moved
execute if score #n dash matches 1.. run function skill:dash/sub
