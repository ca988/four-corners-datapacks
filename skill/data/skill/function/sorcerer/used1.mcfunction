#樹枝 劇毒藤蔓
recipe take @s blue_candle
execute at @s run playsound minecraft:entity.salmon.death block @s ~ ~ ~ 100
scoreboard players add @s sorcerer_cd1 400
#劇毒藤蔓: 中毒2秒 → 停1秒 → 再中毒2秒 → 停1秒 → 再中毒2秒 (共3次, 每3秒一次)
function skill:sorcerer/vine_pulse
scoreboard players set @s sorc_vine_t 120
#大招的樹範圍內的毒不記magic_by → 不會幫大招充能
#scoreboard players remove @s tree 200



