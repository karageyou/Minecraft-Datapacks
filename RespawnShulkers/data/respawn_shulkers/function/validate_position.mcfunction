scoreboard players set #passed_air shulker_sys 0
execute if block ~ ~ ~ minecraft:air run scoreboard players set #passed_air shulker_sys 1
execute if block ~ ~ ~ minecraft:cave_air run scoreboard players set #passed_air shulker_sys 1
scoreboard players set #adjacent shulker_sys 0
execute if block ~1 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #adjacent shulker_sys 1
execute if block ~-1 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #adjacent shulker_sys 1
execute if block ~ ~1 ~ #respawn_shulkers:city_blocks run scoreboard players set #adjacent shulker_sys 1
execute if block ~ ~-1 ~ #respawn_shulkers:city_blocks run scoreboard players set #adjacent shulker_sys 1
execute if block ~ ~ ~1 #respawn_shulkers:city_blocks run scoreboard players set #adjacent shulker_sys 1
execute if block ~ ~ ~-1 #respawn_shulkers:city_blocks run scoreboard players set #adjacent shulker_sys 1
scoreboard players set #has_east shulker_sys 0
execute if block ~1 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_east shulker_sys 1
execute if block ~2 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_east shulker_sys 1
execute if block ~3 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_east shulker_sys 1
execute if block ~4 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_east shulker_sys 1
execute if block ~5 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_east shulker_sys 1
scoreboard players set #has_west shulker_sys 0
execute if block ~-1 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_west shulker_sys 1
execute if block ~-2 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_west shulker_sys 1
execute if block ~-3 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_west shulker_sys 1
execute if block ~-4 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_west shulker_sys 1
execute if block ~-5 ~ ~ #respawn_shulkers:city_blocks run scoreboard players set #has_west shulker_sys 1
scoreboard players set #has_north shulker_sys 0
execute if block ~ ~ ~-1 #respawn_shulkers:city_blocks run scoreboard players set #has_north shulker_sys 1
execute if block ~ ~ ~-2 #respawn_shulkers:city_blocks run scoreboard players set #has_north shulker_sys 1
execute if block ~ ~ ~-3 #respawn_shulkers:city_blocks run scoreboard players set #has_north shulker_sys 1
execute if block ~ ~ ~-4 #respawn_shulkers:city_blocks run scoreboard players set #has_north shulker_sys 1
execute if block ~ ~ ~-5 #respawn_shulkers:city_blocks run scoreboard players set #has_north shulker_sys 1
scoreboard players set #has_south shulker_sys 0
execute if block ~ ~ ~1 #respawn_shulkers:city_blocks run scoreboard players set #has_south shulker_sys 1
execute if block ~ ~ ~2 #respawn_shulkers:city_blocks run scoreboard players set #has_south shulker_sys 1
execute if block ~ ~ ~3 #respawn_shulkers:city_blocks run scoreboard players set #has_south shulker_sys 1
execute if block ~ ~ ~4 #respawn_shulkers:city_blocks run scoreboard players set #has_south shulker_sys 1
execute if block ~ ~ ~5 #respawn_shulkers:city_blocks run scoreboard players set #has_south shulker_sys 1
scoreboard players set #has_above shulker_sys 0
execute if block ~ ~1 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_above shulker_sys 1
execute if block ~ ~2 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_above shulker_sys 1
execute if block ~ ~3 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_above shulker_sys 1
execute if block ~ ~4 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_above shulker_sys 1
execute if block ~ ~5 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_above shulker_sys 1
scoreboard players set #has_below shulker_sys 0
execute if block ~ ~-1 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_below shulker_sys 1
execute if block ~ ~-2 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_below shulker_sys 1
execute if block ~ ~-3 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_below shulker_sys 1
execute if block ~ ~-4 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_below shulker_sys 1
execute if block ~ ~-5 ~ #respawn_shulkers:city_blocks run scoreboard players set #has_below shulker_sys 1
scoreboard players set #enclosed shulker_sys 0
execute if score #has_east shulker_sys matches 1 if score #has_west shulker_sys matches 1 run scoreboard players set #enclosed shulker_sys 1
execute if score #has_north shulker_sys matches 1 if score #has_south shulker_sys matches 1 run scoreboard players set #enclosed shulker_sys 1
execute if score #has_above shulker_sys matches 1 if score #has_below shulker_sys matches 1 run scoreboard players set #enclosed shulker_sys 1
scoreboard players set #valid shulker_sys 1
execute if score #passed_air shulker_sys matches 0 run scoreboard players set #valid shulker_sys 0
execute if score #adjacent shulker_sys matches 0 run scoreboard players set #valid shulker_sys 0
execute if score #enclosed shulker_sys matches 0 run scoreboard players set #valid shulker_sys 0
