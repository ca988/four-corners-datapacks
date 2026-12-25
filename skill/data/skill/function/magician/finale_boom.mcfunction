#終幕煙火引爆 (以魔術師身分, at @s)
#大範圍爆炸 (大招傷害不記主人 → 不會幫下一次大招充能)
function skill:werewolf/pot_shield_near
function skill:werewolf/pot_shield_near
summon creeper ~ ~ ~ {ExplosionRadius:4,Fuse:0,ignited:1b,Invulnerable:1b,Silent:1b,NoAI:1b}
#額外傷害: 6格內的敵人再受到6點爆炸傷害 (不寫by → 不會幫下一次大招充能)
execute if entity @s[team=R] as @a[team=!R,distance=..6,gamemode=adventure] run damage @s 6 minecraft:explosion
execute if entity @s[team=B] as @a[team=!B,distance=..6,gamemode=adventure] run damage @s 6 minecraft:explosion
execute if entity @s[team=Y] as @a[team=!Y,distance=..6,gamemode=adventure] run damage @s 6 minecraft:explosion
execute if entity @s[team=G] as @a[team=!G,distance=..6,gamemode=adventure] run damage @s 6 minecraft:explosion
particle minecraft:explosion_emitter ~ ~ ~ 1 0.5 1 0 3 force @a
particle minecraft:firework ~ ~1 ~ 3 0.5 3 0.3 300 force @a
playsound entity.firework_rocket.large_blast player @a ~ ~ ~ 4 0.8

#一圈煙火往上射, 在高空炸開 (只是特效)
function skill:werewolf/pot_shield_near
summon firework_rocket ~4 ~1 ~ {LifeTime:22,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;16711680,16755200],fade_colors:[I;16777215],has_twinkle:true}]}}}}
summon firework_rocket ~2.8 ~1 ~2.8 {LifeTime:26,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"star",colors:[I;16776960],fade_colors:[I;16711680],has_trail:true}]}}}}
summon firework_rocket ~ ~1 ~4 {LifeTime:22,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;65535,255],fade_colors:[I;16777215],has_twinkle:true}]}}}}
summon firework_rocket ~-2.8 ~1 ~2.8 {LifeTime:26,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"burst",colors:[I;16711935],fade_colors:[I;16776960],has_trail:true}]}}}}
summon firework_rocket ~-4 ~1 ~ {LifeTime:22,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;65280,16776960],fade_colors:[I;16777215],has_twinkle:true}]}}}}
summon firework_rocket ~-2.8 ~1 ~-2.8 {LifeTime:26,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"star",colors:[I;16755200],fade_colors:[I;16711680],has_trail:true}]}}}}
summon firework_rocket ~ ~1 ~-4 {LifeTime:22,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;16711680,16777215],fade_colors:[I;255],has_twinkle:true}]}}}}
summon firework_rocket ~2.8 ~1 ~-2.8 {LifeTime:26,FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{explosions:[{shape:"burst",colors:[I;65535],fade_colors:[I;16711935],has_trail:true}]}}}}

function skill:magician/finale_end
