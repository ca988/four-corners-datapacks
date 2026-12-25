playsound minecraft:entity.wither.shoot player @a ~ ~ ~ 0.8 1.6
summon minecraft:armor_stand ~ ~ ~ {DisabledSlots:16128,Small:1b,Invulnerable:1b,Pose:{Head:[90f,0f,0f]},ArmorItems:[{},{},{},{id:"minecraft:feather",count:1}],HandItems:[{},{}],Tags:[owl2,summon],Marker:1b,Invisible:1b,NoGravity:1b}
tp @e[tag=summon] ~ ~1 ~ ~ ~
tag @e[tag=summon] remove summon