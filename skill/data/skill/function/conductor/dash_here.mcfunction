#傳送到執行位置 (用絕對座標, 才會清掉掉落的速度; 不改視角)
summon marker ~ ~ ~ {Tags:["rh_pt"]}
data modify storage skill:conductor pos.x set string entity @e[type=marker,tag=rh_pt,limit=1] Pos[0] 0 -1
data modify storage skill:conductor pos.y set string entity @e[type=marker,tag=rh_pt,limit=1] Pos[1] 0 -1
data modify storage skill:conductor pos.z set string entity @e[type=marker,tag=rh_pt,limit=1] Pos[2] 0 -1
kill @e[type=marker,tag=rh_pt]
function skill:conductor/dash_tp with storage skill:conductor pos
