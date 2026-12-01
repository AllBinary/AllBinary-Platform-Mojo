# jpackage org.allbinary.view
# jclass ViewPositionBase extends GPoint
var ViewPositionBase__sinit: Int64 = 0
var ViewPositionBase__sv_NULL_VIEW_POSITION: Int64 = 0
def ViewPositionBase__sget_NULL_VIEW_POSITION(mut j: JS) -> Int64:
    _ = ViewPositionBase__clinit(j)
    return j.ViewPositionBase__sv_NULL_VIEW_POSITION
def ViewPositionBase__sset_NULL_VIEW_POSITION(mut j: JS, var v: Int64) -> Int64:
    _ = ViewPositionBase__clinit(j)
    j.ViewPositionBase__sv_NULL_VIEW_POSITION = v
    return v
def ViewPositionBase__clinit(mut j: JS) -> Int64:
    if (j.ViewPositionBase__sinit != 0):
        return 0
    j.ViewPositionBase__sinit = 1
    _ = GPoint__clinit(j)
    j.ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(j, 0, 0, 0)
    return 0
def ViewPositionBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ViewPositionBase__init_3(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = GPoint__init_3(j, this, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    _ = ViewPositionBase__initFields(j, this)
    return 0
def ViewPositionBase__new_3(mut j: JS, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    _ = ViewPositionBase__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewPositionBase, jsize_ViewPositionBase)
    _ = ViewPositionBase__init_3(j, this, p_x, p_y, p_z)
    if (j.jexc != 0):
        return 0
    return this
def ViewPositionBase__m_getX2_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getX_0(j, this)
def ViewPositionBase__m_getY2_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getY_0(j, this)
def ViewPositionBase__m_getZ2_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getZ_0(j, this)
def ViewPositionBase__m_setAllbinaryLayer_1__pO(mut j: JS, var this: Int64, var p_allbinaryLayer: Int64) -> Int64:
    var l_allbinaryLayer: Int64 = p_allbinaryLayer
    return 0

