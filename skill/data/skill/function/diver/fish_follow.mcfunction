scoreboard players operation #f dv = @s dv_fid
execute as @e[type=marker,tag=dv_fish_m] if score @s dv_fid = #f dv run function skill:diver/fish_mark
