cam = camera_create_view(0,0,global.ideal_width,global.ideal_height);

view_set_camera(0,cam);

follow = oPlayer;

viewWidthHalf = camera_get_view_width(cam) * 0.5;
viewHeightHalf = camera_get_view_height(cam) * 0.5;

xTo = 0
yTo = 0