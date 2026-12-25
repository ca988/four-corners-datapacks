#黑洞每tick (以黑洞marker身分, at @s)
tag @s add meteor_hole_cur

#黑洞外觀: 傳送門粒子會自己往中心飛, 中心是黑色核心
particle minecraft:portal ~ ~ ~ 3 3 3 1.5 60 force @a
particle minecraft:reverse_portal ~ ~ ~ 0.4 0.4 0.4 0 10 force @a
particle minecraft:squid_ink ~ ~ ~ 0.25 0.25 0.25 0 8 force @a
particle minecraft:dust{color:[0.15,0.0,0.25],scale:3.0} ~ ~ ~ 0.6 0.6 0.6 0 10 force @a
execute if score @s meteor_hole_t matches 1.. if predicate skill:meteor/every_second run playsound minecraft:block.portal.ambient player @a ~ ~ ~ 2 0.5

#牽引中: 半徑30格內的敵人
execute if score @s meteor_hole_t matches 1.. run function skill:meteor/hole_pull

#倒數
scoreboard players remove @s[scores={meteor_hole_t=1..}] meteor_hole_t 1
#時間到 → 抓住5格內的敵人, 開始墜落
execute if score @s meteor_hole_t matches 0 unless entity @s[tag=hole_falling] run function skill:meteor/hole_end
#墜落中
execute if entity @s[tag=hole_falling] run function skill:meteor/hole_fall

tag @s remove meteor_hole_cur
