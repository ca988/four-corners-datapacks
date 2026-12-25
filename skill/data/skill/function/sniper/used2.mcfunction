#狙擊手 紅色子彈: 裝入彈夾
recipe take @s red_stained_glass
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players set @s sn_cd2 20
scoreboard players set #c sn 2
function skill:sniper/load
execute at @s run playsound minecraft:block.iron_trapdoor.close player @a ~ ~ ~ 1 1.6
