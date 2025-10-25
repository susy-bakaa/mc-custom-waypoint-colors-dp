# Menu header
tellraw @s {"text":"Waypoint Color Menu","color":"yellow","bold":true}
tellraw @s {"text":"Click a color below to APPLY it immediately (and save it).","color":"gray"}

# Line 1: 1..4
tellraw @s ["",{"text":"[1] black","color":"black","bold":true,"click_event":{action:"run_command","command":"/trigger wp_color_set set 1"},"hover_event":{action:"show_text",value:[{"text":"Click to use black"}]}},{"text":"    "},{"text":"[2] dark_blue","color":"dark_blue","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 2"},"hover_event":{action:"show_text",value:[{"text":"Click to use dark_blue"}]}},{"text":"    "},{"text":"[3] dark_green","color":"dark_green","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 3"},"hover_event":{action:"show_text",value:[{"text":"Click to use dark_green"}]}},{"text":"    "},{"text":"[4] dark_aqua","color":"dark_aqua","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 4"},"hover_event":{action:"show_text",value:[{"text":"Click to use dark_aqua"}]}}]

# Line 2: 5..8
tellraw @s ["",{"text":"[5] dark_red","color":"dark_red","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 5"},"hover_event":{action:"show_text",value:[{"text":"Click to use dark_red"}]}},{"text":"    "},{"text":"[6] dark_purple","color":"dark_purple","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 6"},"hover_event":{action:"show_text",value:[{"text":"Click to use dark_purple"}]}},{"text":"    "},{"text":"[7] gold","color":"gold","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 7"},"hover_event":{action:"show_text",value:[{"text":"Click to use gold"}]}},{"text":"    "},{"text":"[8] gray","color":"gray","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 8"},"hover_event":{action:"show_text",value:[{"text":"Click to use gray"}]} }]

# Line 3: 9..12
tellraw @s ["",{"text":"[9] dark_gray","color":"dark_gray","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 9"},"hover_event":{action:"show_text",value:[{"text":"Click to use dark_gray"}]}},{"text":"    "},{"text":"[10] blue","color":"blue","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 10"},"hover_event":{action:"show_text",value:[{"text":"Click to use blue"}]}},{"text":"    "},{"text":"[11] green","color":"green","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 11"},"hover_event":{action:"show_text",value:[{"text":"Click to use green"}]}},{"text":"    "},{"text":"[12] aqua","color":"aqua","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 12"},"hover_event":{action:"show_text",value:[{"text":"Click to use aqua"}]} }]

# Line 4: 13..16
tellraw @s ["",{"text":"[13] red","color":"red","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 13"},"hover_event":{action:"show_text",value:[{"text":"Click to use red"}]}},{"text":"    "},{"text":"[14] light_purple","color":"light_purple","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 14"},"hover_event":{action:"show_text",value:[{"text":"Click to use light_purple"}]}},{"text":"    "},{"text":"[15] yellow","color":"yellow","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 15"},"hover_event":{action:"show_text",value:[{"text":"Click to use yellow"}]}},{"text":"    "},{"text":"[16] white","color":"white","bold":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 16"},"hover_event":{action:"show_text",value:[{"text":"Click to use white"}]} }]

# Line 5: Reset to default
tellraw @s ["",{"text":"[0] Reset to default color","color":"gray","italic":true,"click_event":{action:"run_command",command:"/trigger wp_color_set set 0"},"hover_event":{action:"show_text",value:[{"text":"Click to clear your custom color and go back to default"}]}}]

# Clean up the menu trigger score so we don't re-run spam every tick
scoreboard players set @s wp_color 0
