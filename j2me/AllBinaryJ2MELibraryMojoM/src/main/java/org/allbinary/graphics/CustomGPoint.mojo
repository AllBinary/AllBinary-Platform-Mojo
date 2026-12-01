# jpackage org.allbinary.graphics
# jclass CustomGPoint extends GPoint
# jfield CustomGPoint cx cy cz
var CustomGPoint__sinit: Int64 = 0
var CustomGPoint__sv_NULL_CUSTOM_POINT: Int64 = 0
def CustomGPoint__sget_NULL_CUSTOM_POINT(mut j: JS) -> Int64:
    _ = CustomGPoint__clinit(j)
    return j.CustomGPoint__sv_NULL_CUSTOM_POINT
def CustomGPoint__sset_NULL_CUSTOM_POINT(mut j: JS, var v: Int64) -> Int64:
    _ = CustomGPoint__clinit(j)
    j.CustomGPoint__sv_NULL_CUSTOM_POINT = v
    return v
def CustomGPoint__clinit(mut j: JS) -> Int64:
    if (j.CustomGPoint__sinit != 0):
        return 0
    j.CustomGPoint__sinit = 1
    _ = GPoint__clinit(j)
    j.CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(j, 0, 0, 0)
    return 0
def CustomGPoint__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomGPoint__s_getInstance_1__pO(mut j: JS, var p_point: Int64) -> Int64:
    _ = CustomGPoint__clinit(j)
    var l_point: Int64 = p_point
    return CustomGPoint__new_3(j, jm_getX_0(j, l_point), jm_getY_0(j, l_point), jm_getZ_0(j, l_point))
def CustomGPoint__s_getInstance3_2__pII(mut j: JS, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = CustomGPoint__clinit(j)
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return CustomGPoint__new_3(j, l_x, l_y, 3)
def CustomGPoint__init_3(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = GPoint__init_3(j, this, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    _ = CustomGPoint__initFields(j, this)
    return 0
def CustomGPoint__new_3(mut j: JS, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    _ = CustomGPoint__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomGPoint, jsize_CustomGPoint)
    _ = CustomGPoint__init_3(j, this, p_x, p_y, p_z)
    if (j.jexc != 0):
        return 0
    return this
def CustomGPoint__m_setX_1__pI(mut j: JS, var this: Int64, var p_x: Int64) -> Int64:
    var l_x: Int64 = p_x
    _ = CustomGPoint__uset_cx(j, this, l_x)
    return 0
def CustomGPoint__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return CustomGPoint__uget_cx(j, this)
def CustomGPoint__m_setY_1__pI(mut j: JS, var this: Int64, var p_y: Int64) -> Int64:
    var l_y: Int64 = p_y
    _ = CustomGPoint__uset_cy(j, this, l_y)
    return 0
def CustomGPoint__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return CustomGPoint__uget_cy(j, this)
def CustomGPoint__m_setZ_1__pI(mut j: JS, var this: Int64, var p_z: Int64) -> Int64:
    var l_z: Int64 = p_z
    _ = CustomGPoint__uset_cz(j, this, l_z)
    return 0
def CustomGPoint__m_getZ_0(mut j: JS, var this: Int64) -> Int64:
    return CustomGPoint__uget_cz(j, this)

