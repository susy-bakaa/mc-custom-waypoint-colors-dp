# Open our custom dialog screen for this player
dialog show @s wpcolor:color_picker

# Consume the trigger so it doesn't keep firing
scoreboard players set @s wp_color 0
