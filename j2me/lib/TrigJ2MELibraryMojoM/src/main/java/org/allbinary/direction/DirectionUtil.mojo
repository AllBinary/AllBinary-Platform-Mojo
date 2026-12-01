# jpackage org.allbinary.direction
# jclass DirectionUtil extends Object
# jfield DirectionUtil directionArray directionArray2
var DirectionUtil__sinit: Int64 = 0
var DirectionUtil__sv_instance: Int64 = 0
def DirectionUtil__sget_instance(mut j: JS) -> Int64:
    _ = DirectionUtil__clinit(j)
    return j.DirectionUtil__sv_instance
def DirectionUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DirectionUtil__clinit(j)
    j.DirectionUtil__sv_instance = v
    return v
def DirectionUtil__clinit(mut j: JS) -> Int64:
    if (j.DirectionUtil__sinit != 0):
        return 0
    j.DirectionUtil__sinit = 1
    _ = Object__clinit(j)
    j.DirectionUtil__sv_instance = DirectionUtil__new_0(j)
    return 0
def DirectionUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DirectionUtil__uset_directionArray(j, this, jr_newArray(j, 10))
    if (j.jexc != 0):
        return 0
    _ = DirectionUtil__uset_directionArray2(j, this, jr_newArray(j, 10))
    if (j.jexc != 0):
        return 0
    return 0
def DirectionUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = DirectionUtil__clinit(j)
    return DirectionUtil__sget_instance(j)
def DirectionUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DirectionUtil__initFields(j, this)
    var l_angleFactory: Int64 = AngleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DirectionUtil__uget_directionArray(j, this), jm_getValue_0(j, jgetf_LEFT(j, l_directionFactory)), jgetf_LEFT(j, l_angleFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DirectionUtil__uget_directionArray(j, this), jm_getValue_0(j, jgetf_RIGHT(j, l_directionFactory)), jgetf_RIGHT(j, l_angleFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DirectionUtil__uget_directionArray(j, this), jm_getValue_0(j, jgetf_UP(j, l_directionFactory)), jgetf_UP(j, l_angleFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DirectionUtil__uget_directionArray(j, this), jm_getValue_0(j, jgetf_DOWN(j, l_directionFactory)), jgetf_DOWN(j, l_angleFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DirectionUtil__uget_directionArray2(j, this), jm_getValue_0(j, jgetf_LEFT(j, l_directionFactory)), jgetf_LEFT(j, l_angleFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DirectionUtil__uget_directionArray2(j, this), jm_getValue_0(j, jgetf_RIGHT(j, l_directionFactory)), jgetf_RIGHT(j, l_angleFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DirectionUtil__uget_directionArray2(j, this), jm_getValue_0(j, jgetf_UP(j, l_directionFactory)), jgetf_UP(j, l_angleFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, DirectionUtil__uget_directionArray2(j, this), jm_getValue_0(j, jgetf_DOWN(j, l_directionFactory)), jgetf_DOWN(j, l_angleFactory))
    if (j.jexc != 0):
        return 0
    return 0
def DirectionUtil__new_0(mut j: JS) -> Int64:
    _ = DirectionUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectionUtil, jsize_DirectionUtil)
    _ = DirectionUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DirectionUtil__m_getAngle_1__pO(mut j: JS, var this: Int64, var p_direction: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    return jr_aget(j, DirectionUtil__uget_directionArray2(j, this), jm_getValue_0(j, l_direction))
def DirectionUtil__m_getFrameAngle_1__pO(mut j: JS, var this: Int64, var p_direction: Int64) -> Int64:
    var l_direction: Int64 = p_direction
    return jr_aget(j, DirectionUtil__uget_directionArray(j, this), jm_getValue_0(j, l_direction))

