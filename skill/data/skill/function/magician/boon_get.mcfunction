kill @e[type=item,nbt={Item:{id:"minecraft:pufferfish",components:{"minecraft:custom_data":{tag:shot2,name:"爆魚"}}}},distance=..5]
kill @e[type=item,nbt={Item:{id:"minecraft:pufferfish",components:{"minecraft:custom_data":{tag:shot2,name:"無限爆魚"}}}},distance=..5]
give @s[scores={big_used_boon=1..}] minecraft:pufferfish[enchantment_glint_override=true,custom_name='{"text":"無限爆魚","color":"gold"}',lore=['{"text":"Q鍵使用"}','{"text":"在腳底產生爆炸並將自己炸起","color":"aqua"}'],custom_data={tag:shot2,name:"無限爆魚"}] 2
# 給自己短暫無敵，避免被炸傷
effect give @s minecraft:resistance 1 5 true

# 標記自己為施法者
tag @s add rocket_caster

# 召喚隱形 creeper 引爆，但不會造成地形損壞或音效污染
tp @s ~ ~1 ~
effect give @s slow_falling 5 6 true
#effect give @s levitation 1 3 true
function skill:werewolf/pot_shield_near
#掉落的苦力怕: 2隻
function skill:werewolf/pot_shield_near
summon creeper ~ ~2 ~ {ExplosionRadius:2,ignited:1b,Invulnerable:1b,Silent:1b,Tags:["rocket_creeper","charge_new","mg_fall","mg_fall_new"]}
function skill:werewolf/pot_shield_near
summon creeper ~0.4 ~2 ~0.4 {ExplosionRadius:2,ignited:1b,Invulnerable:1b,Silent:1b,Tags:["rocket_creeper","charge_new","mg_fall","mg_fall_new"]}
#記下主人 (大招期間不會記charge的主人, 所以另外記; 見magician:fall_protect)
scoreboard players operation @e[tag=mg_fall_new] mg_owner = @s id
scoreboard players set @e[tag=mg_fall_new] mg_age 0
tag @e[tag=mg_fall_new] remove mg_fall_new
effect give @e[tag=rocket_creeper] invisibility 4 0 true
effect give @e[tag=rocket_creeper] glowing 4 0 true

# 擊退周圍 1~5 格內的其他玩家（模擬衝擊波）
execute as @e[type=player,distance=1..5,tag=!rocket_caster,gamemode=!spectator] at @s run damage @s 0.1 minecraft:generic by @e[tag=rocket_caster,limit=1]

execute if entity @s[team=B] run team join B @e[tag=rocket_caster,limit=1,sort=nearest,distance=..5]
execute if entity @s[team=R] run team join R @e[tag=rocket_caster,limit=1,sort=nearest,distance=..5]
execute if entity @s[team=Y] run team join Y @e[tag=rocket_caster,limit=1,sort=nearest,distance=..5]
execute if entity @s[team=G] run team join G @e[tag=rocket_caster,limit=1,sort=nearest,distance=..5]
# 爆炸粒子 + 音效（可選美化）
particle explosion ~ ~1 ~ 0.3 0.5 0.3 0.01 15 force
playsound minecraft:entity.generic.explode master @a[distance=..20,gamemode=!spectator] ~ ~ ~

# 移除施法者標記
tag @s remove rocket_caster
function skill:magician/boon

