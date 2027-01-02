
scoreboard objectives add lz_free dummy
#紫晶幽窟的電梯
scoreboard objectives add up dummy
#指揮家 (rh = 共用變數: #p節拍位置 #beat第幾拍)
scoreboard objectives add rh dummy
scoreboard objectives add rh_combo dummy
scoreboard objectives add rh_to dummy
scoreboard objectives add rh_cd1 dummy
scoreboard objectives add rh_cd2 dummy
scoreboard objectives add rh_dt dummy
scoreboard objectives add rh_wt dummy
scoreboard objectives add rh_fb dummy
scoreboard objectives add rh_ag dummy
scoreboard objectives add rh_got dummy
scoreboard objectives add rh_beat dummy
scoreboard objectives add rh_res dummy
scoreboard objectives add rh_don dummy
scoreboard objectives add rh_won dummy
scoreboard objectives add rh_ds dummy
scoreboard objectives add rh_dh dummy
scoreboard players set #2 rh 2
scoreboard players set #4 rh 4
execute unless score #p rh matches 0.. run scoreboard players set #p rh 0
execute unless score #beat rh matches 0.. run scoreboard players set #beat rh 0
#戒律造成的傷害 (巨型惡魔充能時扣掉)
scoreboard objectives add lz_nc dummy
#獸王號角: 右鍵吹奏次數 / 豬人的主人id (大招豬人不能用id, 不然傷害會幫大招充能)
scoreboard objectives add horn_use minecraft.used:minecraft.goat_horn
scoreboard objectives add pig_owner dummy
#德魯伊: 絕地模式中死亡, 重生後要返還的劇毒箭矢數
scoreboard objectives add druid_refund dummy
#暗影巨魔: 暫存 / #shadow=現在在暗影世界
scoreboard objectives add cain_tmp dummy
#效能: 剛用過技能書, 接下來幾tick要檢查配方 (見silence/tick)
scoreboard objectives add book_hot dummy
