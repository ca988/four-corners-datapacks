#遊戲結束時清除所有玩家的技能相關記分板 (kit:end 呼叫)
#避免下一局開始時, 上一局還在倒數的冷卻跑完而拿到技能書/道具

#技能冷卻
scoreboard players reset @a warrior_cd1
scoreboard players reset @a in_down
scoreboard players reset @a ninja_cd1
scoreboard players reset @a ninja_cd2
scoreboard players reset @a ninja_shuriken_cd
scoreboard players reset @a potato_boon_cd
scoreboard players reset @a potato_eyes_cd
scoreboard players reset @a sorcerer_cd1
scoreboard players reset @a sorcerer_cd2
scoreboard players reset @a sorcerer_cd3
scoreboard players reset @a yeti_cd1
scoreboard players reset @a werewolf_cd1
scoreboard players reset @a werewolf_cd2
scoreboard players reset @a medium_cd1
scoreboard players reset @a medium_lock_t
scoreboard players reset @a medium_cd2
scoreboard players reset @a artilleryman_cd1
scoreboard players reset @a artilleryman_cd2
scoreboard players reset @a gravity_cd
scoreboard players reset @a half-murloc_cd1
scoreboard players reset @a half-murloc_cd2
scoreboard players reset @a cain_cd1
scoreboard players reset @a shadow_catch_cd
scoreboard players reset @a cain_ch
scoreboard players reset @a ghoul_cd1
scoreboard players reset @a pharaoh_cd1
scoreboard players reset @a pharaoh_cd2
scoreboard players reset @a magician_cd1
scoreboard players reset @a magician_cd2
scoreboard players reset @a owl_cd1
scoreboard players reset @a owl_cd2
scoreboard players reset @a druid_cd1
scoreboard players reset @a druid_cd2
scoreboard players reset @a druid_cd3
scoreboard players reset @a druid_cd4
scoreboard players reset @a demon_cd1
scoreboard players reset @a demon_cd2
scoreboard players reset @a demon_wait
scoreboard players reset @a demon_endure
scoreboard players reset @a demon_slam_t
scoreboard players reset @a demon_stun_t
scoreboard players reset @a demon_land_t
scoreboard players reset @a cain_invis_t
scoreboard players reset @a cain_sun_t
scoreboard players reset @a meteor_cd1
scoreboard players reset @a meteor_cd2
scoreboard players reset @a meteor_use1
scoreboard players reset @a meteor_use2
scoreboard players reset @a meteor_float_t
scoreboard players reset @a meteor_y
scoreboard players reset @a meteor_ylim
scoreboard players reset @a meteor_sky_t
#殞星的重力/摔落屬性 (屬性會一直留在玩家身上, 一定要移除)
execute as @a run attribute @s minecraft:generic.gravity modifier remove skill:meteor_float
execute as @a run attribute @s minecraft:generic.fall_damage_multiplier modifier remove skill:meteor_nofall
execute as @a run attribute @s minecraft:generic.gravity modifier remove skill:meteor_hole
kill @e[type=marker,tag=meteor_hole]
tag @a remove hole_float
tag @a remove hole_in
tag @a remove hole_pull
tag @a remove hole_carried
scoreboard players reset @a silence_t
scoreboard players reset @a silence_use
scoreboard players reset @a cain_stack
scoreboard players reset * cain_last_by
execute as @a run attribute @s minecraft:generic.attack_damage modifier remove skill:cain_shadow_bonus

#技能累積/進行中的計時
scoreboard players reset @a in_down_count
scoreboard players reset @a warrior_loli
tag @a remove down_has_book
scoreboard players reset @a stone
scoreboard players reset @a ninja_art
scoreboard players reset @a fantasy
scoreboard players reset @a alcohol
scoreboard players reset @a alcohol_count
scoreboard players reset @a alcohol_tick
scoreboard players reset @a bleed
scoreboard players reset @a car
kill @e[type=minecart,tag=car_cart]
kill @e[type=marker,tag=car_dir]
kill @e[tag=pig_big]
kill @e[type=tropical_fish,tag=skeleton]
scoreboard players reset @a fish_n
scoreboard players reset @a fish_prev
scoreboard players reset @a laser_tick
scoreboard players reset @a shut_shadow_tick
scoreboard players reset @a shadowsave
scoreboard players reset @a medium_soul_time
scoreboard players reset @a back_dealt
scoreboard players reset @a back_heal_left
scoreboard players reset @a bat_time
scoreboard players reset @a magician-time
scoreboard players reset @a usecrossbow1
scoreboard players reset @a totem_of_undying

#大招持續時間
scoreboard players reset @a big_used_count
scoreboard players reset @a big_used_boon
scoreboard players reset @a fin_t
tag @a remove fin
tag @a remove fin_boom
kill @e[type=armor_stand,tag=fin_seat]
scoreboard players reset @a big_used_gost
scoreboard players reset @a big_used_laser
#火炮手大招標記 (只清倒數的話, 遊戲在大招期間結束時標記會殘留到下一局)
tag @a remove big_laser
scoreboard players reset @a big_used_undying
scoreboard players reset @a big_used_shadow_world_tick
#貼地衝刺
scoreboard players reset @a dash_t
scoreboard players reset @e dash_t
scoreboard players reset @e dash_v
scoreboard players reset @e dash_dmg
#騎兵
scoreboard players reset @a cav_cd1
scoreboard players reset @a cav_cd2
scoreboard players reset @a cav_use1
scoreboard players reset @a cav_use2
scoreboard players reset @a cav_respawn
#蟻人: 體型/觸及距離恢復 (屬性會一直留在玩家身上)
execute as @a run attribute @s minecraft:generic.scale modifier remove skill:ant_scale
execute as @a run attribute @s minecraft:generic.gravity modifier remove skill:ant_para_gravity
execute as @a run attribute @s minecraft:player.entity_interaction_range modifier remove skill:ant_reach
execute as @a run attribute @s minecraft:player.block_interaction_range modifier remove skill:ant_reach
tag @a remove ant_small
tag @a remove ant_big
tag @a remove ant_para
tag @a remove dash_giant
scoreboard players reset @a ant_cd1
scoreboard players reset @a ant_cd2
scoreboard players reset @a ant_use1
scoreboard players reset @a ant_use2
scoreboard players reset @a ant_use3
scoreboard players reset @a ant_hit_cd
scoreboard players reset @a ant_para_t
scoreboard players reset @a ant_host
scoreboard players reset @a dash_cd
tag @a remove dash_cur
tag @a remove dash_moved

#見證者 (我來見證中: 解除自己加的強制載入)
execute as @a[tag=wit_spec,scores={wit_fl=0}] run function skill:witness/end_unload
tag @a remove wit_spec
scoreboard players reset @a wit_cd1
scoreboard players reset @a wit_cd2
scoreboard players reset @a wit_pts
scoreboard players reset @a wit_near_t
scoreboard players reset @a wit_anyuse
scoreboard players reset @a wit_dc
scoreboard players reset @a wit_dmgn
scoreboard players reset @a wit_deathn
scoreboard players reset @a wit_spec_t
scoreboard players reset @a wit_fl
kill @e[type=marker,tag=wit_spot]
kill @e[type=marker,tag=wit_road]
kill @e[type=villager,tag=wit_vill]
kill @e[type=armor_stand,tag=wit_hist]

#天使 (蓄力、飛行座位、聖域)
execute as @a[tag=21] run function skill:angel/reset
kill @e[type=armor_stand,tag=ang_seat]
tag @a remove ang_charge
tag @a remove ang_fly
tag @a remove ang_dom
scoreboard players reset @a ang_cd1
scoreboard players reset @a ang_cd2
scoreboard players reset @a ang_t
scoreboard players reset @a ang_dom_t
scoreboard players reset @a ang_dmg

#炸彈狂: 空中加速
execute as @a[tag=mg_air] run function skill:magician/air_off
execute as @a[tag=mg_blast] run function skill:magician/air_off

#潛水員 (水道恢復原狀、小丑魚、獵物、雷雨)
function skill:diver/end_clean
#另日刺客 (時停解除、幻影)
function skill:oldday/end_clean
#狙擊手
function skill:sniper/end_clean

#技能書使用偵測
scoreboard players reset @a warrior_use1
scoreboard players reset @a ninja_use1
scoreboard players reset @a sorcerer_use1
scoreboard players reset @a sorcerer_use2
scoreboard players reset @a sorcerer_use3
scoreboard players reset @a yeti_use1
scoreboard players reset @a werewolf_use1
scoreboard players reset @a werewolf_use2
scoreboard players reset @a medium_use1
scoreboard players reset @a medium_use2
scoreboard players reset @a artilleryman_use1
scoreboard players reset @a half-murloc_use1
scoreboard players reset @a half-murloc_use2
scoreboard players reset @a cain_use1
scoreboard players reset @a ghoul_use1
scoreboard players reset @a pharaoh_use1
scoreboard players reset @a pharaoh_use2
scoreboard players reset @a magician_use1
scoreboard players reset @a magician_use2
scoreboard players reset @a owl_use1
scoreboard players reset @a owl_use2
scoreboard players reset @a druid_use1
scoreboard players reset @a druid_use2
scoreboard players reset @a druid_use3
scoreboard players reset @a druid_use4
scoreboard players reset @a druid_totem
scoreboard players reset @a demon_use1
scoreboard players reset @a demon_use2
scoreboard players reset @a demon_use3
scoreboard players reset @a demon_taken
scoreboard players reset @a demon_absorbed
scoreboard players reset @a druid_time
scoreboard players reset @a druid_refund
scoreboard players reset @a druid_dmg
scoreboard players reset @a druid_death
scoreboard players reset @a druid_backs

#道具丟棄/使用偵測
scoreboard players reset @a ninja_shuriken_drop
scoreboard players reset @a shuriken_drop
scoreboard players reset @a diamond
scoreboard players reset @a emerald
scoreboard players reset @a gold_ingot
scoreboard players reset @a egg
scoreboard players reset @a salt
scoreboard players reset @a shot
scoreboard players reset @a usecrossbow

#大招充能的debuff施法者記錄
scoreboard players reset @a magic_by
scoreboard players reset @a wither_by
scoreboard players reset @a lightning_by
scoreboard players reset @a fire_by

#收回所有技能書配方 (剛好在結束瞬間用了技能書的人, 下一局不會直接觸發技能)
recipe take @a *
scoreboard players reset @a sorc_vine_t
function skill:lawman/end_clean
function skill:conductor/end_clean
