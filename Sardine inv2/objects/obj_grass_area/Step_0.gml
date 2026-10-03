if instance_find(object_index, 0) != id { exit; };

instance_deactivate_object(obj_grass);
var _vx = camera_get_view_x(view_camera[0]);
var _vy = camera_get_view_y(view_camera[0]);
var _vw = camera_get_view_width(view_camera[0]);
var _vh = camera_get_view_height(view_camera[0]);
instance_activate_region(_vx - 32, _vy - 32, _vw + 32, _vh + 32, true);
