#被劇毒箭矢射中的玩家 (以被射中的玩家身分執行, 由進度skill:druid/arrow_hit_player觸發)
advancement revoke @s only skill:druid/arrow_hit_player
execute at @s run function skill:druid/arrow_cloud
