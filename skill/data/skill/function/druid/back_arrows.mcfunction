#撐過絕地模式: 返還 druid_arrows 支劇毒箭矢
execute store result storage skill:druid back.n int 1 run scoreboard players get @s druid_arrows
function skill:druid/back_arrows_give with storage skill:druid back
tellraw @s [{"text":"絕地模式剩餘時間返還 ","color":"green"},{"score":{"name":"@s","objective":"druid_arrows"},"color":"gold","bold":true},{"text":" 支劇毒箭矢","color":"green"}]
scoreboard players reset @s druid_arrows
