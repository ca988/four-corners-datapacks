#社長 無敵並造成傷害
recipe take @s magenta_candle
execute at @s run playsound entity.experience_orb.pickup block @s ~ ~ ~ 100
effect clear @s minecraft:slowness
effect give @s speed 10 1 true
effect give @s resistance 1 255 true
damage @a[ limit=1, distance= 2..11,gamemode=!spectator] 4 minecraft:generic by @s

