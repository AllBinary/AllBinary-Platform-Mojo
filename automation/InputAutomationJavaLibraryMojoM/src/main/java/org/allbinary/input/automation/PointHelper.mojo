# jpackage org.allbinary.input.automation
# jclass PointHelper extends Object
var PointHelper__sinit: Int64 = 0
var PointHelper__sv_two: Int64 = 0
def PointHelper__sget_two(mut j: JS) -> Int64:
    _ = PointHelper__clinit(j)
    return j.PointHelper__sv_two
def PointHelper__sset_two(mut j: JS, var v: Int64) -> Int64:
    _ = PointHelper__clinit(j)
    j.PointHelper__sv_two = v
    return v
def PointHelper__clinit(mut j: JS) -> Int64:
    if (j.PointHelper__sinit != 0):
        return 0
    j.PointHelper__sinit = 1
    _ = Object__clinit(j)
    j.PointHelper__sv_two = jd(j, 2.0)
    return 0
def PointHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PointHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PointHelper__initFields(j, this)
    return 0
def PointHelper__new_0(mut j: JS) -> Int64:
    _ = PointHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_PointHelper, jsize_PointHelper)
    _ = PointHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PointHelper__s_getCenterPoint_1__pO(mut j: JS, var p_rectangle: Int64) -> Int64:
    _ = PointHelper__clinit(j)
    var l_rectangle: Int64 = p_rectangle
    var l_x: Int64 = jd(j, (jf(j, jl2d(j, jm_getX_0(j, l_rectangle))) + jf(j, jd(j, (jf(j, jl2d(j, jm_getWidth_0(j, l_rectangle))) / jf(j, PointHelper__sget_two(j)))))))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jd(j, (jf(j, jl2d(j, jm_getY_0(j, l_rectangle))) + jf(j, jd(j, (jf(j, jl2d(j, jm_getHeight_0(j, l_rectangle))) / jf(j, PointHelper__sget_two(j)))))))
    if (j.jexc != 0):
        return 0
    return PointFactory__s_getInstance_2__hII(j, jr_d2i(j, l_x), jr_d2i(j, l_y))

