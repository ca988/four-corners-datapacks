#飛太高的懲罰 (以失重中的殞星身分, at @s, 每tick)
#高度超過上限(使用失重時的高度+30格) → 每待0.5秒被閃電劈一次, 高度上限再降1格 (到這次失重結束)
execute store result score @s meteor_y run data get entity @s Pos[1]
execute if score @s meteor_y > @s meteor_ylim run scoreboard players add @s meteor_sky_t 1
execute if score @s meteor_y <= @s meteor_ylim run scoreboard players set @s meteor_sky_t 0
execute if score @s meteor_sky_t matches 10.. run function skill:meteor/sky_strike
