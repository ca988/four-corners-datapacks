#(以定位標記身分, at @s rotated as @s) 把對應的玩家拉回原位
scoreboard players operation #f od = @s od_fid
execute as @a[tag=od_frozen] if score @s id = #f od unless predicate skill:oldday/riding run tp @s ~ ~ ~ ~ ~
