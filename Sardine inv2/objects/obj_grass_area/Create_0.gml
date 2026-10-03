// Create
//layer_force_draw_depth(true, 0);

sprite = spr_grass;
frames = sprite_get_number(sprite);

width = sprite_get_width(sprite);
height = sprite_get_height(sprite);

grassCount = (sprite_width * sprite_height) / 256;

repeat (grassCount)
{
    var _x = irandom_range(bbox_left, bbox_right);
    var _y = irandom_range(bbox_top, bbox_bottom);
    var _frame = irandom(frames-1);
    
    instance_create_depth(_x, _y, 0, obj_grass, { sprite_index : spr_grass, image_index : _frame, });
}
