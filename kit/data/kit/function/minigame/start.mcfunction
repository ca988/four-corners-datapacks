#大廳小遊戲: 所有玩家隱形 + 不可破壞的皮革裝, 打中其他玩家一次右側計分 +1
#開始: /function kit:minigame/start   結束: /function kit:minigame/stop (按開始遊戲也會自動結束)
scoreboard objectives add mg dummy
execute if score #running mg matches 1 run return run tellraw @s {"text":"大廳小遊戲已經在進行中 (結束: /function kit:minigame/stop)","color":"red"}
scoreboard players set #running mg 1
#暫時的隊伍: 四隊的友軍傷害是關的, 所以全部移到可以互打的隊伍 (原本的隊伍記在 mg 分數, 結束時還原)
team add mg "大廳小遊戲"
team modify mg friendlyFire true
team modify mg seeFriendlyInvisibles false
team modify mg nametagVisibility never
scoreboard objectives add mg_hits dummy {"text":"命中數","color":"gold","bold":true}
scoreboard objectives setdisplay sidebar mg_hits
execute as @a[gamemode=!spectator] run function kit:minigame/join
tellraw @a [{"text":"【大廳小遊戲】","color":"gold","bold":true},{"text":"所有人都隱形了! 打中其他玩家一次得 1 分","color":"yellow"}]
playsound minecraft:entity.player.levelup master @a ~ ~ ~ 1 1.2
