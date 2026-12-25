#Boss 戰結束時還在等復活的人: 直接復活在中心
tag @s remove boss_dead
tag @s remove boss_spec
gamemode adventure @s
execute at @e[type=marker,tag=boss_center,limit=1] run tp @s ~ ~1 ~
