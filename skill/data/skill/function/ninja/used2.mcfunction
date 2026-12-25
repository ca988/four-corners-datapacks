#忍者 飛簷走壁
recipe take @s yellow_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
scoreboard players add @s ninja_cd2 600
particle sneeze ~ ~1 ~ 0.5 0.5 0.5 0 50 force @a
effect give @s jump_boost 10 3 true