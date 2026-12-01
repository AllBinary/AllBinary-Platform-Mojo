# jpackage org.allbinary.math
# jclass AngleIncrementInfoFactory extends Object
# jfield AngleIncrementInfoFactory angleIncrementInfo
var AngleIncrementInfoFactory__sinit: Int64 = 0
var AngleIncrementInfoFactory__sv_instance: Int64 = 0
def AngleIncrementInfoFactory__sget_instance(mut j: JS) -> Int64:
    _ = AngleIncrementInfoFactory__clinit(j)
    return j.AngleIncrementInfoFactory__sv_instance
def AngleIncrementInfoFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AngleIncrementInfoFactory__clinit(j)
    j.AngleIncrementInfoFactory__sv_instance = v
    return v
def AngleIncrementInfoFactory__clinit(mut j: JS) -> Int64:
    if (j.AngleIncrementInfoFactory__sinit != 0):
        return 0
    j.AngleIncrementInfoFactory__sinit = 1
    _ = Object__clinit(j)
    j.AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0(j)
    return 0
def AngleIncrementInfoFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AngleIncrementInfoFactory__uset_angleIncrementInfo(j, this, jr_newArray(j, jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def AngleIncrementInfoFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AngleIncrementInfoFactory__initFields(j, this)
def AngleIncrementInfoFactory__new_0(mut j: JS) -> Int64:
    _ = AngleIncrementInfoFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    _ = AngleIncrementInfoFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AngleIncrementInfoFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AngleIncrementInfoFactory__clinit(j)
    return AngleIncrementInfoFactory__sget_instance(j)
def AngleIncrementInfoFactory__m_getAt_1__pI(mut j: JS, var this: Int64, var p_angleIncrement: Int64) -> Int64:
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_halfAngleIncrement: Int64 = (jishr(j, l_angleIncrement, 1))
    var l_angleIncrementInfo: Int64 = 0
    var l_angleIncrementInfoCanBeNull: Int64 = jr_aget(j, AngleIncrementInfoFactory__uget_angleIncrementInfo(j, this), l_halfAngleIncrement)
    if (j.jexc != 0):
        return 0
    if (l_angleIncrementInfoCanBeNull == 0):
        l_angleIncrementInfo = AngleIncrementInfo__new_1(j, l_angleIncrement)
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, AngleIncrementInfoFactory__uget_angleIncrementInfo(j, this), l_halfAngleIncrement, l_angleIncrementInfo)
        if (j.jexc != 0):
            return 0
        return l_angleIncrementInfo
    else:
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
    return l_angleIncrementInfo

