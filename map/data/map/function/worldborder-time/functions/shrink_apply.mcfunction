#從目前的邊界大小, 用「剩下的時間」縮到7 (開始縮圈、卡隱的暗影世界移動邊界後都呼叫這個, 縮圈速度不受影響)
execute store result score #now wb_shrink run time query gametime
scoreboard players operation #now wb_shrink -= #start wb_shrink
scoreboard players set #20 wb_shrink 20
scoreboard players operation #now wb_shrink /= #20 wb_shrink
scoreboard players operation #rem wb_shrink = #T wb_shrink
scoreboard players operation #rem wb_shrink -= #now wb_shrink
execute if score #rem wb_shrink matches ..0 run scoreboard players set #rem wb_shrink 1
execute store result storage map:wb sec int 1 run scoreboard players get #rem wb_shrink
function map:worldborder-time/functions/shrink_set with storage map:wb
