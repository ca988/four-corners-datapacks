#奪旗模式每tick (遊戲進行中, 由kit:tick呼叫)
#旗子位置跟著守衛, 或活著的帶旗者 (死掉的帶旗者GG>=1, 位置停在死亡的地方)
execute as @e[type=marker,tag=ctf_pos] at @e[type=zombie,tag=ctf_zombie,limit=1] run tp @s ~ ~ ~
execute as @e[type=marker,tag=ctf_pos] at @a[tag=ctf_holder,scores={GG=0},limit=1] run tp @s ~ ~ ~
#沒有守衛也沒有帶旗者 (不是被玩家殺的 / 帶旗者離線) → 給旗子位置最近的玩家
execute unless entity @e[type=zombie,tag=ctf_zombie] unless entity @a[tag=ctf_holder] unless entity @e[type=item_display,tag=ctf_flag] at @e[type=marker,tag=ctf_pos,limit=1] as @a[limit=1,sort=nearest,team=!,gamemode=!spectator,tag=!ctf_respawning] run function kit:ctf/take

#地上的旗子: 旗子位置跟著它, 粒子光柱, 走到旁邊就撿起來
execute as @e[type=marker,tag=ctf_pos] at @e[type=item_display,tag=ctf_flag,limit=1] run tp @s ~ ~ ~
execute at @e[type=item_display,tag=ctf_flag] run particle minecraft:end_rod ~ ~1 ~ 0.1 2 0.1 0 2 force @a
execute at @e[type=item_display,tag=ctf_flag] positioned ~ ~-1.2 ~ as @a[distance=..2,team=!,gamemode=!spectator,tag=!ctf_respawning,sort=nearest,limit=1] run function kit:ctf/take
#地上的旗子 20 秒沒人撿 → 再隨機換一次位置
execute if entity @e[type=item_display,tag=ctf_flag] run scoreboard players add #ground ctf 1
execute if score #ground ctf matches 400.. if entity @e[type=item_display,tag=ctf_flag] run tellraw @a {"text":"旗子20秒沒人撿，換到地圖上的另一個地方了!","color":"gold"}
execute if score #ground ctf matches 400.. if entity @e[type=item_display,tag=ctf_flag] run function kit:ctf/place
#同一隊連續持有 60 秒 → 旗子掉落; 沒人拿著就不計時
execute if entity @a[tag=ctf_holder] run function kit:ctf/hold
execute unless entity @a[tag=ctf_holder] run scoreboard players set #hteam ctf 0

#帶旗者: 發光 + 粒子 + 提示
effect give @a[tag=ctf_holder] minecraft:glowing 1 0 true
execute at @a[tag=ctf_holder] run particle minecraft:totem_of_undying ~ ~2.3 ~ 0.2 0.2 0.2 0 2 normal @a
title @a[tag=ctf_holder] actionbar [{"text":"你持有旗子! 每10秒為隊伍得1分","color":"gold","bold":true},{"text":"  (","color":"gray"},{"score":{"name":"#left","objective":"ctf"},"color":"red","bold":true},{"text":" 秒後旗子會掉落)","color":"gray"}]

#重生: 確實重生後(血量不是0)處理
execute as @a[tag=ctf_respawning] unless entity @s[nbt={Health:0.0f}] run function kit:ctf/respawn

#每10秒: 持有旗子的隊伍得1分
scoreboard players add #tick ctf 1
execute if score #tick ctf matches 200.. run function kit:ctf/score

#倒數 (每秒)
scoreboard players add #sec ctf 1
execute if score #sec ctf matches 20.. run function kit:ctf/second
