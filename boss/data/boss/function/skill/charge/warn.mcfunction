scoreboard players set #ls boss 0
execute at @e[type=husk,tag=boss_mount,limit=1] rotated as @e[type=marker,tag=boss_dir,limit=1] run function boss:skill/charge/line
