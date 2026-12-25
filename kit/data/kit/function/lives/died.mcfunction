#經典模式: 玩家死亡 (由kit:gg/run呼叫, 以死亡的玩家身分執行)
#還有命 → 扣一條命, 等重生後傳到上空 (見kit:lives/respawn); 沒命了 → 出局
execute if score @s lives_left matches 2.. run return run function kit:lives/lose
tag @s add GG
