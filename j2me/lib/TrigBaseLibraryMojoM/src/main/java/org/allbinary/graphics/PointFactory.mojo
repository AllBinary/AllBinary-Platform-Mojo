# jpackage org.allbinary.graphics
# jclass PointFactory extends Object
# jfield PointFactory ZERO_ZERO
var PointFactory__sinit: Int64 = 0
var PointFactory__sv_instance: Int64 = 0
def PointFactory__sget_instance(mut j: JS) -> Int64:
    _ = PointFactory__clinit(j)
    return j.PointFactory__sv_instance
def PointFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PointFactory__clinit(j)
    j.PointFactory__sv_instance = v
    return v
def PointFactory__clinit(mut j: JS) -> Int64:
    if (j.PointFactory__sinit != 0):
        return 0
    j.PointFactory__sinit = 1
    _ = Object__clinit(j)
    j.PointFactory__sv_instance = PointFactory__new_0(j)
    return 0
def PointFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PointFactory__uset_ZERO_ZERO(j, this, jm_createXYZ_3__hIII(j, this, 0, 0, 0))
    if (j.jexc != 0):
        return 0
    return 0
def PointFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PointFactory__clinit(j)
    return PointFactory__sget_instance(j)
def PointFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PointFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PointFactory__initFields(j, this)
    return 0
def PointFactory__new_0(mut j: JS) -> Int64:
    _ = PointFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PointFactory, jsize_PointFactory)
    _ = PointFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PointFactory__m_createXY_2__pII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return GPoint__new_3(j, l_x, l_y, 0)
def PointFactory__m_createXYZ_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return GPoint__new_3(j, l_x, l_y, l_z)

