#set manhunt world to day
execute in minecraft:manhunt run time set day

#teleport players to manhunt world
function manhunt:run_cmd {cmd: "execute as @a[tag=ManhuntPlayer] run mv tp manhunt"}

function manhunt:player_reset

#run normal start 
execute if score GameStart manhunt_runner_move_start matches 0 run execute run function manhunt:start_default_game

execute if score Temp powerToggle matches 1 run execute as @a store result score @s power run random roll 1..10
execute if score Temp powerToggle matches 1 run function manhunt:powers

#run movement check game (DEPRECATED)
execute if score GameStart manhunt_runner_move_start matches 1 run execute run function manhunt:start_movement_check_game

#hide Ends timer
scoreboard players reset Ends: manhunt_display

#run stargate
function stargate:a/default/play_anim