scoreboard players operation #f od = @s id
execute as @e[type=marker,tag=od_anchor] if score @s od_fid = #f od run kill @s
function skill:oldday/unfreeze_player
