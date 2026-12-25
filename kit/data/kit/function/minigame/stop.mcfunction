#結束大廳小遊戲, 清掉隱形/皮革裝/計分, 隊伍還原 (kit:no-team/start、kit:start 開頭也會呼叫)
execute unless score #running mg matches 1 run return 0
scoreboard players set #running mg 0
execute as @a[tag=mg_in] run function kit:minigame/leave
team remove mg
scoreboard objectives remove mg_hits
tellraw @a [{"text":"【大廳小遊戲】","color":"gold","bold":true},{"text":"已結束","color":"gray"}]
