effect give @a[x=-16,y=60,z=-16,dx=32,dy=8,dz=32] minecraft:saturation 2 255 true
clear @a[x=-16,y=60,z=-16,dx=32,dy=8,dz=32] knowledge_book
clear @a[x=-16,y=60,z=-16,dx=32,dy=8,dz=32] nether_star
execute as @a[x=-16,y=60,z=-16,dx=32,dy=8,dz=32] run attribute @s generic.max_health base set 20
#gamemode adventure @a[x=-16,y=60,z=-16,dx=32,dy=8,dz=32]
scoreboard players reset @a[x=-16,y=60,z=-16,dx=32,dy=8,dz=32] GG
tag @a[x=-16,y=60,z=-16,dx=32,dy=8,dz=32] remove GG
xp add @a -10000000
execute as @e[type=armor_stand,name=!"666",name=!"Nitu_w",name=!"OWENTEDDY",name=!"moke0421"] at @s run tp @s ~ ~ ~ ~6 ~