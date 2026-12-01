# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass Points extends Object implements PointsInterface
# jfield Points pointVector
var Points__sinit: Int64 = 0
def Points__clinit(mut j: JS) -> Int64:
    if (j.Points__sinit != 0):
        return 0
    j.Points__sinit = 1
    _ = Object__clinit(j)
    return 0
def Points__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Points__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Points__initFields(j, this)
    _ = Points__uset_pointVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Points__new_0(mut j: JS) -> Int64:
    _ = Points__clinit(j)
    var this: Int64 = jnew(j, jcid_Points, jsize_Points)
    _ = Points__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Points__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, Points__uget_pointVector(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def Points__m_getPoints_0(mut j: JS, var this: Int64) -> Int64:
    return Points__uget_pointVector(j, this)
def Points__m_addPoints_1__pO(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    _ = jm_addAll2_1__hO(j, Points__uget_pointVector(j, this), l_vector)
    if (j.jexc != 0):
        return 0
    return 0
def Points__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_size_0(j, Points__uget_pointVector(j, this)) > 1):
        return 1
    else:
        return 0
    return 0
def Points__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, Points__uget_pointVector(j, this))

