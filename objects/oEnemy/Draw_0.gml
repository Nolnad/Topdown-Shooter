draw_object()

if flash > 0 {
	shader_set(shFlash);
		draw_self();
	shader_reset();
}

flash--;
