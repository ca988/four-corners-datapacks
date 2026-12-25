#重生時技能恢復預設狀態 (以玩家身分執行); 冷卻和大招充能保留

#德魯伊: 絕地模式中死亡(身上還有荒野獠牙) → 回到普通模式
execute if entity @s[tag=15] if items entity @s container.* minecraft:stone_sword[custom_data~{name:"荒野獠牙"}] run function skill:druid/reset_normal
execute if entity @s[tag=15,tag=druid_jedi] run function skill:druid/reset_normal

#巨型惡魔: 結束忍耐、大招, 承受值歸0
execute if entity @s[tag=demon_enduring] run function skill:demon/reset_endure
execute if entity @s[tag=demon_slam] run function skill:demon/slam_end
scoreboard players set @s[tag=16] demon_endure 0

#殞星: 結束失重 (重力恢復正常)
execute if score @s meteor_float_t matches 1.. run function skill:meteor/float_end
#被殞星黑洞吸住/抓住: 放開, 重力恢復
tag @s remove hole_carried
execute if entity @s[tag=hole_float] run function skill:meteor/float_off
#騎兵: 馬也一起在身邊重生 (落地前無敵)
execute if entity @s[tag=18] at @s run function skill:cavalry/horse_respawn
#貼地衝刺: 停下
scoreboard players set @s dash_t 0
#蟻人: 回到正常狀態 (體型恢復、取消寄生)
execute if entity @s[tag=19] run function skill:antman/set_normal
#潛水員的獵物標記: 死亡就取消
execute if entity @s[tag=dv_prey] run function skill:diver/prey_end
#狙擊手: 潛影中死掉 → 結束隱形, 穿回裝備
execute if entity @s[tag=24] run function skill:sniper/reset
#律者: 結束離席, 反傷歸0
execute if entity @s[tag=25] run function skill:lawman/reset
#指揮家: 連擊歸零, 停止滑音和大招
execute if entity @s[tag=26] run function skill:conductor/reset
#被狙擊手暈眩: 解除
execute if entity @s[tag=sn_stunned] run function skill:sniper/stun_end
#天使: 取消蓄力/飛行, 聖域結束 (開始冷卻)
execute if entity @s[tag=21] run function skill:angel/reset

#該隱: 影遁隱身、暗影之力歸0
scoreboard players reset @s cain_invis_t
scoreboard players set @s[tag=10] cain_stack 0
attribute @s minecraft:generic.attack_damage modifier remove skill:cain_shadow_bonus

#魔術師: 終幕煙火中死亡
execute if entity @s[tag=fin] run function skill:magician/finale_end

#身上的控制狀態
tag @s remove demon_stunned
tag @s remove lock
tag @s remove potato_eyes
