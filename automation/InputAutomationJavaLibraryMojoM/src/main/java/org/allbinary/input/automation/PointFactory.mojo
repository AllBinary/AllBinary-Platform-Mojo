# jpackage org.allbinary.input.automation
# jclass PointFactory extends Object
var PointFactory__sinit: Int64 = 0
var PointFactory__sv_pointArray: Int64 = 0
def PointFactory__sget_pointArray(mut j: JS) -> Int64:
    _ = PointFactory__clinit(j)
    return j.PointFactory__sv_pointArray
def PointFactory__sset_pointArray(mut j: JS, var v: Int64) -> Int64:
    _ = PointFactory__clinit(j)
    j.PointFactory__sv_pointArray = v
    return v
def PointFactory__clinit(mut j: JS) -> Int64:
    if (j.PointFactory__sinit != 0):
        return 0
    j.PointFactory__sinit = 1
    _ = Object__clinit(j)
    j.PointFactory__sv_pointArray = jr_newArray2(j, 3000, 3000)
    return 0
def PointFactory__initFields(mut j: JS, var this: Int64) -> Int64:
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
def PointFactory__s_getInstance_2__pII(mut j: JS, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = PointFactory__clinit(j)
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_point: Int64 = jr_aget(j, jr_aget(j, PointFactory__sget_pointArray(j), l_x), l_y)
    if (j.jexc != 0):
        return 0
    if (l_point == 0):
        _ = jr_aset(j, jr_aget(j, PointFactory__sget_pointArray(j), l_x), l_y, Point__new_2(j, l_x, l_y))
        l_point = jr_aget(j, jr_aget(j, PointFactory__sget_pointArray(j), l_x), l_y)
        if (j.jexc != 0):
            return 0
    return l_point

