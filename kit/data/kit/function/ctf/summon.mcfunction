#生成旗子守衛 (頭上戴旗子, 戴著頭盔不會被太陽燒)
summon minecraft:zombie ~ ~ ~ {Tags:["ctf_zombie"],PersistenceRequired:1b,CanPickUpLoot:0b,Glowing:1b,CustomNameVisible:1b,CustomName:'{"text":"旗子守衛","color":"gold","bold":true}',ArmorItems:[{},{},{},{id:"minecraft:white_banner",count:1}],ArmorDropChances:[0.0f,0.0f,0.0f,0.0f],HandDropChances:[0.0f,0.0f],attributes:[{id:"minecraft:generic.max_health",base:40.0d}],Health:40.0f,DeathLootTable:"minecraft:empty"}
#旗子的位置 (跟著守衛或帶旗者; 旗子沒人拿時從這裡找最近的玩家)
summon minecraft:marker ~ ~ ~ {Tags:["ctf_pos"]}
particle minecraft:end_rod ~ ~1 ~ 0.3 1 0.3 0.05 60 force @a
playsound minecraft:block.beacon.activate master @a ~ ~ ~ 100 1
