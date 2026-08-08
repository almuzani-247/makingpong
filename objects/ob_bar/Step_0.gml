if (player == 1) 
{
	move = keyboard_check(vk_down) - keyboard_check(vk_up);
}
else 
{
	move = keyboard_check(ord("S")) - keyboard_check(ord("W"));
}

y += (move*spd);

if (bbox_bottom > room_height) 
{
	y -= (bbox_bottom - room_height);
}
if (bbox_top < 0) 
{
	y -= bbox_top;
}