scoreboard players add #attempts shulker_sys 1
summon minecraft:marker ~ ~ ~ {Tags:["test_marker"]}
spreadplayers ~ ~ 4 12 false @e[tag=test_marker,limit=1]
execute store result entity @e[tag=test_marker,limit=1] Pos[1] double 1 run data get entity @s Pos[1]
execute as @e[tag=test_marker,limit=1] at @s run function respawn_shulkers:validate_position
execute as @e[tag=test_marker,limit=1] at @s if score #valid shulker_sys matches 1 run summon minecraft:shulker ~ ~ ~
execute as @e[tag=test_marker,limit=1] if score #valid shulker_sys matches 1 run scoreboard players set #spawned shulker_sys 1
kill @e[tag=test_marker]
execute if score #spawned shulker_sys matches 0 if score #attempts shulker_sys matches ..9 run function respawn_shulkers:attempt_spawn
