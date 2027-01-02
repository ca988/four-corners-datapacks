#666只保留原位(-200 1 17)那一個: 被傳送走或重複的666一被載入就刪掉 (避免同時有兩個666, 設定互相打架)
execute positioned -200 1 17 run kill @e[type=armor_stand,name="666",distance=2..]
#書
execute as @a[scores={dropbook=1..}] at @s run function kit:book/drop
#結算
execute as @e[type=minecraft:armor_stand,name="666",tag=mod1,tag=!ctf,tag=!bossmode,scores={timerscore=0}] if entity @a[team=B] run execute unless entity @a[team=R] run execute unless entity @a[team=Y] run execute unless entity @a[team=G] run function kit:end/blue
execute as @e[type=minecraft:armor_stand,name="666",tag=mod1,tag=!ctf,tag=!bossmode,scores={timerscore=0}] if entity @a[team=R] run execute unless entity @a[team=B] run execute unless entity @a[team=Y] run execute unless entity @a[team=G] run function kit:end/red
execute as @e[type=minecraft:armor_stand,name="666",tag=mod1,tag=!ctf,tag=!bossmode,scores={timerscore=0}] if entity @a[team=G] run execute unless entity @a[team=R] run execute unless entity @a[team=Y] run execute unless entity @a[team=B] run function kit:end/green
execute as @e[type=minecraft:armor_stand,name="666",tag=mod1,tag=!ctf,tag=!bossmode,scores={timerscore=0}] if entity @a[team=Y] run execute unless entity @a[team=R] run execute unless entity @a[team=B] run execute unless entity @a[team=G] run function kit:end/yellow
#奪旗模式
execute if entity @e[type=armor_stand,name="666",tag=ctf_running] run function kit:ctf/tick
#無盡之塔的傷害區域
execute if entity @e[type=armor_stand,name="666",tag=tower_running] run function map:tower/tick
#邊界記分板分數
execute as @e[gamemode=spectator,type=player,tag=!GG,tag=book] run tag @a remove book
execute as @a[tag=!GG,tag=!book] at @s run setblock -192 1 0 air
execute as @e[x=-16,y=60,z=-16,dx=32,dy=8,dz=32,type=player,tag=!GG,tag=book] at @s run setblock -192 1 0 redstone_block
execute as @e[x=-16,y=60,z=-16,dx=32,dy=8,dz=32,type=player,tag=!GG,tag=!book] run tag @a add book
#遊戲時間循環: 5,10,...,30,無限(35)
execute as @e[type=armor_stand,name="666",scores={worldborder=0}] at @s run scoreboard players add @s worldborder 35
execute as @e[type=armor_stand,name="666",scores={worldborder=40}] at @s run scoreboard players remove @s worldborder 35
execute as @e[type=armor_stand,name="666",scores={core-hp=0}] at @s run scoreboard players add @s core-hp 400
execute as @e[type=armor_stand,name="666",scores={core-hp=500}] at @s run scoreboard players remove @s core-hp 400
execute as @e[type=armor_stand,name="666",scores={sneaking=1}] at @s run function kit:passive/cain/cain
#清大廳、經驗、旋轉盔甲座
execute if entity @a[x=-16,y=60,z=-16,dx=32,dy=8,dz=32] run function kit:lobby
#大廳小遊戲
execute if score #running mg matches 1 run function kit:minigame/tick
#舊存檔停在已移除的保衛戰模式 → 改回經典模式
execute as @e[type=armor_stand,name="666",tag=mod2] run function kit:mode/migrate
