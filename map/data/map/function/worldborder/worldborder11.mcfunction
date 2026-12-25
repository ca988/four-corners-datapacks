#荒漠大野: 中心 -300 68 -336, 邊界半徑71格 (寬142格)
#縮圈速度只有其他地圖的一半 (600秒, 見map:worldborder-time/functions/worldborder)
worldborder center -299.50 -335.50
worldborder set 142 0
spawnpoint @a -300 68 -336
#遊戲開始1分鐘後才縮圈 (見kit:tp4)
tag @e[type=armor_stand,name="666"] add border_pending
