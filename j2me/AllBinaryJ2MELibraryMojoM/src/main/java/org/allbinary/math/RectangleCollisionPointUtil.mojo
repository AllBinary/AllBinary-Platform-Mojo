# jpackage org.allbinary.math
# jclass RectangleCollisionPointUtil extends Object
var RectangleCollisionPointUtil__sinit: Int64 = 0
def RectangleCollisionPointUtil__clinit(mut j: JS) -> Int64:
    if (j.RectangleCollisionPointUtil__sinit != 0):
        return 0
    j.RectangleCollisionPointUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def RectangleCollisionPointUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RectangleCollisionPointUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RectangleCollisionPointUtil__initFields(j, this)
    return 0
def RectangleCollisionPointUtil__new_0(mut j: JS) -> Int64:
    _ = RectangleCollisionPointUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
    _ = RectangleCollisionPointUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(mut j: JS, var p_rectX1: Int64, var p_rectY1: Int64, var p_rectX2: Int64, var p_rectY2: Int64, var p_list: Int64) -> Int64:
    _ = RectangleCollisionPointUtil__clinit(j)
    var l_rectX1: Int64 = p_rectX1
    var l_rectY1: Int64 = p_rectY1
    var l_rectX2: Int64 = p_rectX2
    var l_rectY2: Int64 = p_rectY2
    var l_list: Int64 = p_list
    var l_rectangleCollisionUtil: Int64 = RectangleCollisionUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = 0
    if True:
        var l_index: Int64 = jm_size_0(j, l_list)
        var jfirst_N66480: Bool = True
        while True:
            jfirst_N66480 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_point = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_isInside_6__hIIIIII(j, l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(j, l_point), jm_getY_0(j, l_point)))):
                return 0
    if (j.jexc != 0):
        return 0
    return 1
def RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(mut j: JS, var p_rectX1: Int64, var p_rectY1: Int64, var p_rectX2: Int64, var p_rectY2: Int64, var p_list: Int64, var p_xCellSize: Int64, var p_yCellSize: Int64) -> Int64:
    _ = RectangleCollisionPointUtil__clinit(j)
    var l_rectX1: Int64 = p_rectX1
    var l_rectY1: Int64 = p_rectY1
    var l_rectX2: Int64 = p_rectX2
    var l_rectY2: Int64 = p_rectY2
    var l_list: Int64 = p_list
    var l_xCellSize: Int64 = p_xCellSize
    var l_yCellSize: Int64 = p_yCellSize
    var l_rectangleCollisionUtil: Int64 = RectangleCollisionUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = 0
    if True:
        var l_index: Int64 = jm_size_0(j, l_list)
        var jfirst_N66902: Bool = True
        while True:
            jfirst_N66902 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_point = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_isInside_6__hIIIIII(j, l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(j, (jm_getX_0(j, l_point) * l_xCellSize)), ji(j, (jm_getY_0(j, l_point) * l_yCellSize))))):
                return 0
    if (j.jexc != 0):
        return 0
    return 1

