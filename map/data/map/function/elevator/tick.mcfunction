#電梯實體不見了 (例如被爆炸或指令清掉) → 自動補回來
#區塊剛載入時實體會比方塊晚出現, 所以要連續5秒都找不到才補 (#miss up), 避免重複生成
execute if loaded 303 89 -361 unless entity @e[tag=elevator] run scoreboard players add #miss up 1
execute if entity @e[tag=elevator] run scoreboard players set #miss up 0
execute if score #miss up matches 100.. run function map:elevator/respawn
#萬一有兩個以上的電梯實體 → 只留一個
execute store result score #n up if entity @e[tag=elevator]
execute if score #n up matches 2.. run function map:elevator/dedupe
execute as @e[tag=elevator,tag=stop-2,tag=!stop-1,scores={up=1..16}] at @s run function map:elevator/down
execute as @e[tag=elevator,tag=stop-1,tag=!stop-2,scores={up=0..15}] at @s run function map:elevator/up
#停頂層
execute as @e[tag=elevator,scores={up=16}] run tag @e[tag=elevator] add stop-2
execute as @e[tag=elevator,scores={up=15}] run setblock 302 91 -359 stone_button[facing=east]
execute as @e[tag=elevator,scores={up=16}] run fill 304 73 -360 302 88 -362 minecraft:barrier
#停底層
execute as @e[tag=elevator,scores={up=0}] run tag @e[tag=elevator] add stop-1
execute as @e[tag=elevator,scores={up=1}] run setblock 302 75 -359 stone_button[facing=east]
execute as @e[tag=elevator,scores={up=0}] run fill 302 93 -360 304 78 -362 minecraft:barrier

execute if block 302 75 -359 stone_button[powered=true] run function map:elevator/button-2
execute if block 302 91 -359 stone_button[powered=true] run function map:elevator/button-1
execute if block 304 91 -359 stone_button[powered=true] run function map:elevator/call-up
execute if block 304 75 -359 stone_button[powered=true] run function map:elevator/call-down
execute as @e[tag=elevator,scores={up=0}] run setblock 302 91 -359 air
execute as @e[tag=elevator,scores={up=16}] run setblock 302 75 -359 air