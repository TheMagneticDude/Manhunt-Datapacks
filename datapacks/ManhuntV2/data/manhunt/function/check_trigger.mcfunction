# Constantly enable the command for all non-op players
scoreboard players enable @a lobby
scoreboard players enable @a runner
scoreboard players enable @a hunter

# If anyone used it, run the teleport function
execute as @a[scores={lobby=1..}] run function manhunt:lobby
execute as @a[scores={runner=1..}] run function manhunt:join_runners
execute as @a[scores={hunter=1..}] run function manhunt:join_hunters

# Instantly clear their score so they can use it again
scoreboard players set @a[scores={lobby=1..}] lobby 0
scoreboard players set @a[scores={runner=1..}] runner 0
scoreboard players set @a[scores={hunter=1..}] hunter 0
