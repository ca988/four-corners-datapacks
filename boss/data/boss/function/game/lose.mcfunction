playsound minecraft:entity.wither.death hostile @a ~ ~ ~ 1 0.6
title @a times 10 80 20
title @a subtitle {"text":"所有人都倒下了","color":"gray"}
title @a title {"text":"失敗","color":"dark_red","bold":true}
function boss:cleanup
#Boss模式: 照原本遊戲結束的流程回大廳
execute if entity @e[type=armor_stand,name="666",tag=bossmode] run schedule function kit:end 5s
