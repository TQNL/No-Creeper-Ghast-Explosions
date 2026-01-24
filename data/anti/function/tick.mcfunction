# anti ghast explosion
execute as @e[type=minecraft:fireball] unless data entity @s {ExplosionPower:0b} run data modify entity @s ExplosionPower set value 0b

# anti creeper explosion
execute at @e[type=creeper] as @a[distance=..15] run return run gamerule mob_griefing false

# back to normal
gamerule mob_griefing true