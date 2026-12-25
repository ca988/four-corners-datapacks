#回到離席前的位置
execute store result storage skill:lawman back.x double 0.01 run scoreboard players get @s lz_bx
execute store result storage skill:lawman back.y double 0.01 run scoreboard players get @s lz_by
execute store result storage skill:lawman back.z double 0.01 run scoreboard players get @s lz_bz
function skill:lawman/spec_tp with storage skill:lawman back
