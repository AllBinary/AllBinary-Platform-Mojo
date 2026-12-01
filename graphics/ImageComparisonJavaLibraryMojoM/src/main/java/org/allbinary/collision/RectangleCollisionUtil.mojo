# jpackage org.allbinary.collision
# jclass RectangleCollisionUtil extends Object
var RectangleCollisionUtil__sinit: Int64 = 0
def RectangleCollisionUtil__clinit(mut j: JS) -> Int64:
    if (j.RectangleCollisionUtil__sinit != 0):
        return 0
    j.RectangleCollisionUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def RectangleCollisionUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleCollisionUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RectangleCollisionUtil__initFields(j, this)
    return 0
def RectangleCollisionUtil__new_0(mut j: JS) -> Int64:
    _ = RectangleCollisionUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
    _ = RectangleCollisionUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RectangleCollisionUtil__s_isCollision_2__pOO(mut j: JS, var p_rectangle: Int64, var p_point: Int64) -> Int64:
    _ = RectangleCollisionUtil__clinit(j)
    var l_rectangle: Int64 = p_rectangle
    var l_point: Int64 = p_point
    if ((((jm_getX_0(j, l_point) > (ji(j, (jgetf_x(j, l_rectangle) + jm_getWidth_0(j, l_rectangle))))) or (jm_getY_0(j, l_point) > (ji(j, (jgetf_y(j, l_rectangle) + jm_getHeight_0(j, l_rectangle)))))) or (jm_getX_0(j, l_point) < jgetf_x(j, l_rectangle))) or (jm_getY_0(j, l_point) < jgetf_y(j, l_rectangle))):
        return 0
    else:
        return 1
    return 0
def RectangleCollisionUtil__s_isCollision_2__pOO(mut j: JS, var p_rectangle1: Int64, var p_rectangle2: Int64) -> Int64:
    _ = RectangleCollisionUtil__clinit(j)
    var l_rectangle1: Int64 = p_rectangle1
    var l_rectangle2: Int64 = p_rectangle2
    return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(j, jgetf_x(j, l_rectangle1), jgetf_y(j, l_rectangle1), ji(j, (jgetf_x(j, l_rectangle1) + jgetf_width(j, l_rectangle1))), ji(j, (jgetf_y(j, l_rectangle1) + jgetf_height(j, l_rectangle1))), jgetf_x(j, l_rectangle2), jgetf_y(j, l_rectangle2), ji(j, (jgetf_x(j, l_rectangle2) + jgetf_width(j, l_rectangle2))), ji(j, (jgetf_y(j, l_rectangle2) + jgetf_height(j, l_rectangle2))))
def RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(mut j: JS, var p_rectX1: Int64, var p_rectY1: Int64, var p_rectX2: Int64, var p_rectY2: Int64, var p_rect2X1: Int64, var p_rect2Y1: Int64, var p_rect2X2: Int64, var p_rect2Y2: Int64) -> Int64:
    _ = RectangleCollisionUtil__clinit(j)
    var l_rectX1: Int64 = p_rectX1
    var l_rectY1: Int64 = p_rectY1
    var l_rectX2: Int64 = p_rectX2
    var l_rectY2: Int64 = p_rectY2
    var l_rect2X1: Int64 = p_rect2X1
    var l_rect2Y1: Int64 = p_rect2Y1
    var l_rect2X2: Int64 = p_rect2X2
    var l_rect2Y2: Int64 = p_rect2Y2
    if ((((l_rect2X1 >= l_rectX2) or (l_rect2Y1 >= l_rectY2)) or (l_rect2X2 <= l_rectX1)) or (l_rect2Y2 <= l_rectY1)):
        return 0
    else:
        return 1
    return 0

