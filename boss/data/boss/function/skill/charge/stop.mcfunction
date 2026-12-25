#衝完: 停下, 追蹤距離暫時設 0 → 坐騎丟掉衝刺前算好的舊路線 (不然會走回頭路)
tag @a remove boss_hit
kill @e[type=marker,tag=boss_dir]
data merge entity @e[type=husk,tag=boss_mount,limit=1] {Motion:[0.0d,0.0d,0.0d]}
attribute @e[type=husk,tag=boss_mount,limit=1] minecraft:generic.follow_range base set 0
