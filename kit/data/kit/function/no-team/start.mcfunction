#開始遊戲: 先結束大廳小遊戲 (還原隊伍、清掉隱形/皮革裝)
function kit:minigame/stop
#Boss模式: 無視現在的分隊, 所有玩家加入藍隊 (Boss 在紅隊)
execute if entity @e[type=armor_stand,name="666",tag=bossmode] run team join B @a
execute unless entity @a[team=] run function kit:start
execute if entity @a[team=] run tellraw @a {"text":"有玩家沒選擇隊伍","color":"gray","bold":true}
execute if entity @a[team=] run playsound minecraft:entity.sniffer.hurt block @s ~ ~ ~ 100