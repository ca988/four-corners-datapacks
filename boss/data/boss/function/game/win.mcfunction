execute at @a[tag=boss_core,limit=1] run particle minecraft:explosion_emitter ~ ~2 ~ 1 1 1 0 3 force @a
execute at @a[tag=boss_core,limit=1] run particle minecraft:flame ~ ~3 ~ 2 2 2 0.2 300 force @a
playsound minecraft:entity.ender_dragon.death hostile @a ~ ~ ~ 1 1
title @a times 10 80 20
title @a subtitle {"text":"炎魔王已被擊敗","color":"gold"}
title @a title {"text":"勝利!","color":"gold","bold":true}
function boss:cleanup
#Boss模式: 照原本遊戲結束的流程回大廳
execute if entity @e[type=armor_stand,name="666",tag=bossmode] run schedule function kit:end 5s
