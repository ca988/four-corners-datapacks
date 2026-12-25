#暗影世界範圍內的技能實體 (影子分身/鎖喉點/回身點) 都標記成「在暗影世界」 (macro: skill:cain fl)
#大招期間才放出來的分身/點, 一開始就在暗影世界, 沒有被標記過, 結束時也要傳回去
$tag @e[tag=shadow_people,x=$(sx1),y=-64,z=$(sz1),dx=$(dx),dy=400,dz=$(dz)] add in_shadow_world
$tag @e[tag=lock_point,x=$(sx1),y=-64,z=$(sz1),dx=$(dx),dy=400,dz=$(dz)] add in_shadow_world
$tag @e[tag=ghost_point,x=$(sx1),y=-64,z=$(sz1),dx=$(dx),dy=400,dz=$(dz)] add in_shadow_world
