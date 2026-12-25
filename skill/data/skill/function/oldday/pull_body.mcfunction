#本體被拉到幻影的位置 (以本體身分, 在幻影的位置執行)
tp @s ~ ~ ~
#時停中被凍結: 定住的位置也一起移過來
scoreboard players operation #f od = @s id
execute as @e[type=marker,tag=od_anchor] if score @s od_fid = #f od run tp @s ~ ~ ~
particle minecraft:reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0.2 40 force @a
playsound minecraft:entity.enderman.teleport player @a ~ ~ ~ 1 0.6
