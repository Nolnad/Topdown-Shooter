xTo = follow.x
yTo = follow.y

// Update Pos
x += (xTo - x)/ 7;
y += (yTo - y)/ 7;

camera_set_view_pos(cam,x-viewWidthHalf,y-viewHeightHalf);
