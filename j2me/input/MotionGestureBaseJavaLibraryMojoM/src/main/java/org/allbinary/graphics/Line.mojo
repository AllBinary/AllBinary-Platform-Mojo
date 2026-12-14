# jpackage org.allbinary.graphics
# jclass Line extends Object
# jfield Line p1 p2 deltaX deltaY
var Line__sinit: Int64 = 0
def Line__clinit(mut j: JS) -> Int64:
    if (j.Line__sinit != 0):
        return 0
    j.Line__sinit = 1
    _ = Object__clinit(j)
    return 0
def Line__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Line__init_2(mut j: JS, var this: Int64, var p_p1: Int64, var p_p2: Int64) -> Int64:
    var l_p1: Int64 = p_p1
    var l_p2: Int64 = p_p2
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Line__initFields(j, this)
    _ = Line__uset_p1(j, this, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = Line__uset_p2(j, this, Line__uget_p1(j, this))
    _ = jm_setP1_1__hO__xGPoint(j, this, l_p1)
    if (j.jexc != 0):
        return 0
    _ = jm_setP2_1__hO__xGPoint(j, this, l_p2)
    if (j.jexc != 0):
        return 0
    return 0
def Line__new_2(mut j: JS, var p_p1: Int64, var p_p2: Int64) -> Int64:
    _ = Line__clinit(j)
    var this: Int64 = jnew(j, jcid_Line, jsize_Line)
    _ = Line__init_2(j, this, p_p1, p_p2)
    if (j.jexc != 0):
        return 0
    return this
def Line__m_getGradient_0(mut j: JS, var this: Int64) -> Int64:
    return jd(j, (jf(j, jm_getDeltaY_0(j, this)) / jf(j, jm_getDeltaX_0(j, this))))
def Line__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = Line__uset_deltaX(j, this, jd(j, (jf(j, jl2d(j, jm_getX_0(j, jm_getP1_0(j, this)))) - jf(j, jl2d(j, jm_getX_0(j, jm_getP2_0(j, this)))))))
    if (j.jexc != 0):
        return 0
    _ = Line__uset_deltaY(j, this, jd(j, (jf(j, jl2d(j, jm_getY_0(j, jm_getP1_0(j, this)))) - jf(j, jl2d(j, jm_getY_0(j, jm_getP2_0(j, this)))))))
    if (j.jexc != 0):
        return 0
    return 0
def Line__m_getDeltaX_0(mut j: JS, var this: Int64) -> Int64:
    return Line__uget_deltaX(j, this)
def Line__m_getDeltaY_0(mut j: JS, var this: Int64) -> Int64:
    return Line__uget_deltaY(j, this)
def Line__m_getP1_0(mut j: JS, var this: Int64) -> Int64:
    return Line__uget_p1(j, this)
def Line__m_getP2_0(mut j: JS, var this: Int64) -> Int64:
    return Line__uget_p2(j, this)
def Line__m_setP1_1__pO(mut j: JS, var this: Int64, var p_p1: Int64) -> Int64:
    var l_p1: Int64 = p_p1
    _ = Line__uset_p1(j, this, l_p1)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def Line__m_setP2_1__pO(mut j: JS, var this: Int64, var p_p2: Int64) -> Int64:
    var l_p2: Int64 = p_p2
    _ = Line__uset_p2(j, this, l_p2)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0

