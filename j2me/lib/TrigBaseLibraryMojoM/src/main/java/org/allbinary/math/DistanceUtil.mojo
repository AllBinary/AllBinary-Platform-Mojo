# jpackage org.allbinary.math
# jclass DistanceUtil extends Object
# jfield DistanceUtil mathUtil
var DistanceUtil__sinit: Int64 = 0
var DistanceUtil__sv_instance: Int64 = 0
def DistanceUtil__sget_instance(mut j: JS) -> Int64:
    _ = DistanceUtil__clinit(j)
    return j.DistanceUtil__sv_instance
def DistanceUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DistanceUtil__clinit(j)
    j.DistanceUtil__sv_instance = v
    return v
def DistanceUtil__clinit(mut j: JS) -> Int64:
    if (j.DistanceUtil__sinit != 0):
        return 0
    j.DistanceUtil__sinit = 1
    _ = Object__clinit(j)
    j.DistanceUtil__sv_instance = DistanceUtil__new_0(j)
    return 0
def DistanceUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DistanceUtil__uset_mathUtil(j, this, MathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DistanceUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DistanceUtil__initFields(j, this)
def DistanceUtil__new_0(mut j: JS) -> Int64:
    _ = DistanceUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_DistanceUtil, jsize_DistanceUtil)
    _ = DistanceUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DistanceUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = DistanceUtil__clinit(j)
    return DistanceUtil__sget_instance(j)
def DistanceUtil__m_getDistance_4__pIIII(mut j: JS, var this: Int64, var p_x1: Int64, var p_y1: Int64, var p_x2: Int64, var p_y2: Int64) -> Int64:
    var l_x1: Int64 = p_x1
    var l_y1: Int64 = p_y1
    var l_x2: Int64 = p_x2
    var l_y2: Int64 = p_y2
    var l_dx: Int64 = ji(j, (l_x1 - l_x2))
    var l_dy: Int64 = ji(j, (l_y1 - l_y2))
    return jm_sqrt_1__hI(j, DistanceUtil__uget_mathUtil(j, this), ji(j, ((ji(j, (l_dx * l_dx))) + (ji(j, (l_dy * l_dy))))))

