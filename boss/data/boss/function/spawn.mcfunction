#生成 Boss (以執行位置為生成點): 隱形小屍殼坐騎 (原版尋路/尋敵) + 假人本體騎上去
summon minecraft:husk ~ ~ ~ {Tags:["boss_mount","boss_ent"],IsBaby:1b,Invulnerable:1b,Silent:1b,PersistenceRequired:1b,CanPickUpLoot:0b,active_effects:[{id:"minecraft:invisibility",duration:-1,amplifier:0b,show_particles:0b}],attributes:[{id:"minecraft:generic.attack_damage",base:0d},{id:"minecraft:generic.follow_range",base:64d},{id:"minecraft:generic.knockback_resistance",base:1d}]}
execute as @e[type=husk,tag=boss_mount] run function boss:team_join
player boss spawn at ~ ~ ~
#假人登入要幾個 tick, 由 tick 偵測到再設定
scoreboard players set #pending boss 1
