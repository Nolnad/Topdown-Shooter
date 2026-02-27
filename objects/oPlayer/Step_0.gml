key_right = keyboard_check(ord("D")) || keyboard_check(vk_right)
key_left  = keyboard_check(ord("A")) || keyboard_check(vk_left)
key_up	  = keyboard_check(ord("W")) || keyboard_check(vk_up)
key_down  = keyboard_check(ord("S")) || keyboard_check(vk_down)
key_jump  = keyboard_check(vk_space)

dir_h = key_right- key_left;
dir_v = key_down- key_up;

hspd = dir_h*move_spd;
vspd = dir_v*move_spd;

current_weapon.x = x;
current_weapon.y = y;
current_weapon.z = z;


if key_jump && z <= z_floor  {
	zspd += jumpspd	
}

zspd -= grv;

if z < z_floor {
	z = z_floor	
	zspd = 0;
}

z += zspd
x += hspd // x = x + hspd
y += vspd
