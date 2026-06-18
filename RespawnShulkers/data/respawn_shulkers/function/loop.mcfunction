schedule function respawn_shulkers:loop 10s replace
execute as @a at @s if predicate {condition:"minecraft:location_check",predicate:{structure:"minecraft:end_city"}} run function respawn_shulkers:manage_nodes
execute as @e[type=minecraft:marker,tag=city_node] at @s run function respawn_shulkers:try_spawn
