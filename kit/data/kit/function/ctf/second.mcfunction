#每秒: 倒數
scoreboard players set #sec ctf 0
scoreboard players remove #time ctf 1
scoreboard players operation 剩餘時間(秒): ouo = #time ctf
execute if score #time ctf matches 60 run tellraw @a {"text":"奪旗模式剩下1分鐘!","color":"red","bold":true}
execute if score #time ctf matches 1..5 as @a at @s run playsound minecraft:block.note_block.pling master @s ~ ~ ~ 1 1
execute if score #time ctf matches ..0 run function kit:ctf/finish
