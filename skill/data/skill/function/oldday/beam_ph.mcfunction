#時光注視命中自己的幻影 (以幻影身分, at @s): 本體傳送到幻影的位置, 再刪除幻影(造成傷害)
scoreboard players operation #b od = @s od_bind
execute as @a[tag=!GG,gamemode=!spectator] if score @s id = #b od run function skill:oldday/pull_body
function skill:oldday/ph_break
