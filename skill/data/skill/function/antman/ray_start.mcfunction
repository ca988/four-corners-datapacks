#寄生射線 (以蟻人身分, 從眼睛位置, 面向視角): 每0.5格檢查一次, 最遠30格, 撞到方塊就停
tag @s add ant_cur
scoreboard players set #ray ant 60
function skill:antman/ray_step
tag @s remove ant_cur
execute at @s run playsound minecraft:entity.evoker.cast_spell player @a ~ ~ ~ 1 1.8
