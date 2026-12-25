#回身傳送回標記點時 (以靈媒身分執行, kit:y1 呼叫)
#回復出竅期間對敵方玩家造成傷害的1/2, 以瞬間治療I(一次4點血)為單位四捨五入
#back_dealt是x10的傷害 → 次數 = (back_dealt/2 + 20) / 40 = (back_dealt + 40) / 80
#同一tick內重複給瞬間治療只有第一次有效 → 記下次數, 由out-of-body-experience每tick給一次
scoreboard players operation @s back_heal_left = @s back_dealt
scoreboard players add @s back_heal_left 40
scoreboard players set #80 charge_temp 80
scoreboard players operation @s back_heal_left /= #80 charge_temp
#最多40血, 10次就補滿了
execute if score @s back_heal_left matches 11.. run scoreboard players set @s back_heal_left 10
scoreboard players set @s back_dealt 0
