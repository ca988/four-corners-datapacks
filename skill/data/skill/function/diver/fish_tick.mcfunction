#深海守衛: 10秒後自動死亡; 標記跟著守衛走; 找不到守衛(死掉了) → 在標記的位置爆炸
scoreboard players remove @e[type=guardian,tag=dv_fish,scores={dv_flife=1..}] dv_flife 1
kill @e[type=guardian,tag=dv_fish,scores={dv_flife=..0}]
execute as @e[type=guardian,tag=dv_fish] at @s run function skill:diver/fish_follow
execute as @e[type=marker,tag=dv_fish_m,tag=!dv_alive] at @s run function skill:diver/fish_boom
tag @e[type=marker,tag=dv_fish_m] remove dv_alive
