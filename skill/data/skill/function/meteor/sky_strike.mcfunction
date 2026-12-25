#在高度上限以上待了0.5秒: 閃電劈向自己, 高度上限降1格
function skill:werewolf/pot_shield_near
function skill:werewolf/pot_shield_near
summon minecraft:lightning_bolt ~ ~ ~
scoreboard players remove @s meteor_ylim 1
scoreboard players set @s meteor_sky_t 0
tellraw @s [{"text":"天空拒絕了你 ","color":"red"},{"text":"高度上限降為 ","color":"gray"},{"score":{"name":"@s","objective":"meteor_ylim"},"color":"gold"}]
