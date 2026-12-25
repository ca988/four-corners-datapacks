$execute if entity @a[tag=od_own] run damage @s $(d) minecraft:indirect_magic by @a[tag=od_own,limit=1]
$execute unless entity @a[tag=od_own] run damage @s $(d) minecraft:magic
