#遊戲結束: 水道恢復原狀, 深海守衛和標記直接消失(不爆炸), 獵物標記取消, 雷雨停止
execute as @e[type=marker,tag=dv_cell] at @s run function skill:diver/cell_remove
tag @e[type=marker,tag=dv_reseal] remove dv_reseal
kill @e[type=guardian,tag=dv_fish]
kill @e[type=marker,tag=dv_fish_m]
execute as @a[tag=dv_prey] run function skill:diver/prey_end
scoreboard players reset #rain dv
scoreboard players reset @a dv_cd1
scoreboard players reset @a dv_cd2
