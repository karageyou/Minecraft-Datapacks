scoreboard players set #count shulker_sys 0
execute as @e[type=minecraft:shulker,distance=..24] run scoreboard players add #count shulker_sys 1
execute store result score #purpur shulker_sys run fill ~-10 ~-5 ~-10 ~10 ~10 ~10 minecraft:purpur_block replace minecraft:purpur_block
scoreboard players set #cap shulker_sys 1
execute if score #purpur shulker_sys matches 15..50 run scoreboard players set #cap shulker_sys 2
execute if score #purpur shulker_sys matches 51..150 run scoreboard players set #cap shulker_sys 3
execute if score #purpur shulker_sys matches 151.. run scoreboard players set #cap shulker_sys 5
execute if score #count shulker_sys < #cap shulker_sys run function respawn_shulkers:spawn_entity
