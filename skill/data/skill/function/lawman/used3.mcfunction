#律者 離席: 觀察者模式5秒, 結束後留在飛到的位置 (卡在方塊裡就回原位)
recipe take @s pink_stained_glass
function skill:lawman/skill_used
#使技之律的反傷要在變成觀察者之前扣
execute if score @s lz_pend matches 1.. run function skill:lawman/pend_apply
execute store result score @s lz_bx run data get entity @s Pos[0] 100
execute store result score @s lz_by run data get entity @s Pos[1] 100
execute store result score @s lz_bz run data get entity @s Pos[2] 100
tag @s add lz_spec
scoreboard players set @s lz_spec_t 100
gamemode spectator @s
particle minecraft:reverse_portal ~ ~1 ~ 0.4 0.8 0.4 0.05 40 force @a
playsound minecraft:entity.illusioner.mirror_move player @a ~ ~ ~ 1 1
