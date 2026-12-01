# jpackage org.allbinary.math
# jclass RectangleCollisionUtil extends Object
var RectangleCollisionUtil__sinit: Int64 = 0
var RectangleCollisionUtil__sv_instance: Int64 = 0
def RectangleCollisionUtil__sget_instance(mut j: JS) -> Int64:
    _ = RectangleCollisionUtil__clinit(j)
    return j.RectangleCollisionUtil__sv_instance
def RectangleCollisionUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RectangleCollisionUtil__clinit(j)
    j.RectangleCollisionUtil__sv_instance = v
    return v
def RectangleCollisionUtil__clinit(mut j: JS) -> Int64:
    if (j.RectangleCollisionUtil__sinit != 0):
        return 0
    j.RectangleCollisionUtil__sinit = 1
    _ = Object__clinit(j)
    j.RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0(j)
    return 0
def RectangleCollisionUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleCollisionUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = RectangleCollisionUtil__clinit(j)
    return RectangleCollisionUtil__sget_instance(j)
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
def RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(mut j: JS, var this: Int64, var p_rectX1: Int64, var p_rectY1: Int64, var p_rectX2: Int64, var p_rectY2: Int64, var p_rect2X1: Int64, var p_rect2Y1: Int64, var p_rect2X2: Int64, var p_rect2Y2: Int64) -> Int64:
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
def RectangleCollisionUtil__m_isInside_6__pIIIIII(mut j: JS, var this: Int64, var p_rectX1: Int64, var p_rectY1: Int64, var p_rectX2: Int64, var p_rectY2: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_rectX1: Int64 = p_rectX1
    var l_rectY1: Int64 = p_rectY1
    var l_rectX2: Int64 = p_rectX2
    var l_rectY2: Int64 = p_rectY2
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    if ((((l_x >= l_rectX2) or (l_y >= l_rectY2)) or (l_x <= l_rectX1)) or (l_y <= l_rectY1)):
        return 0
    else:
        return 1
    return 0

