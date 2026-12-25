#移到這個位置 (不改視角), 然後貼地: 腳下是空的就往下找地面 (最多3格), 找不到就照常掉下去
tp @s ~ ~ ~
tag @s add dash_moved
scoreboard players set #snap dash 3
execute at @s if block ~ ~-0.5 ~ #skill:dash_pass run function skill:dash/snap
