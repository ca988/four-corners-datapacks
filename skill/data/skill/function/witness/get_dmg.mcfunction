#撿到{傷害的歷史}: 技能書[傷害的歷史]+1 (可累積)
scoreboard players add @s wit_dmgn 1
function skill:witness/give_dmg_book
tellraw @s [{"text":"見證了傷害的歷史 ","color":"red"},{"text":"(技能書[傷害的歷史] x","color":"gray"},{"score":{"name":"@s","objective":"wit_dmgn"},"color":"gray"},{"text":")","color":"gray"}]
