#大廳小遊戲還在進行就先結束
function kit:minigame/stop
#音效
execute at @s run playsound minecraft:block.dispenser.fail block @s ~ ~ ~ 100
#人數記分板
scoreboard objectives add ouo dummy "——遊戲資訊——"
scoreboard objectives setdisplay sidebar ouo
clear @a
tag @a[tag=!1,tag=!2,tag=!3,tag=!4,tag=!5,tag=!5,tag=!6,tag=!7,tag=!8,tag=!9,tag=!10,tag=!11,tag=!12,tag=!13,tag=!15,tag=!16,tag=!17,tag=!18,tag=!19,tag=!20,tag=!21,tag=!22,tag=!23,tag=!24,tag=!25,tag=!26] add 1
tag @a remove book
scoreboard players set @e[type=armor_stand,name="666"] sneaking 1
#tp
function map:strat