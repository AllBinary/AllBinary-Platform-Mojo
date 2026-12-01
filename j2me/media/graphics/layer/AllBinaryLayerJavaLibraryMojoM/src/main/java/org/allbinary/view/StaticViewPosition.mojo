# jpackage org.allbinary.view
# jclass StaticViewPosition extends ViewPosition
var StaticViewPosition__sinit: Int64 = 0
def StaticViewPosition__clinit(mut j: JS) -> Int64:
    if (j.StaticViewPosition__sinit != 0):
        return 0
    j.StaticViewPosition__sinit = 1
    _ = ViewPosition__clinit(j)
    return 0
def StaticViewPosition__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StaticViewPosition__init_3(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = ViewPosition__init_3(j, this, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    _ = StaticViewPosition__initFields(j, this)
    return 0
def StaticViewPosition__new_3(mut j: JS, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    _ = StaticViewPosition__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticViewPosition, jsize_StaticViewPosition)
    _ = StaticViewPosition__init_3(j, this, p_x, p_y, p_z)
    if (j.jexc != 0):
        return 0
    return this
def StaticViewPosition__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRawX_0(j, this)
def StaticViewPosition__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRawY_0(j, this)
def StaticViewPosition__m_getZ_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRawZ_0(j, this)

