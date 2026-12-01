# jpackage org.allbinary.logic.math
# jclass J2SEMath extends Object
var J2SEMath__sinit: Int64 = 0
var J2SEMath__sv_instance: Int64 = 0
def J2SEMath__sget_instance(mut j: JS) -> Int64:
    _ = J2SEMath__clinit(j)
    return j.J2SEMath__sv_instance
def J2SEMath__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = J2SEMath__clinit(j)
    j.J2SEMath__sv_instance = v
    return v
def J2SEMath__clinit(mut j: JS) -> Int64:
    if (j.J2SEMath__sinit != 0):
        return 0
    j.J2SEMath__sinit = 1
    _ = Object__clinit(j)
    j.J2SEMath__sv_instance = J2SEMath__new_0(j)
    return 0
def J2SEMath__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def J2SEMath__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return J2SEMath__initFields(j, this)
def J2SEMath__new_0(mut j: JS) -> Int64:
    _ = J2SEMath__clinit(j)
    var this: Int64 = jnew(j, jcid_J2SEMath, jsize_J2SEMath)
    _ = J2SEMath__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def J2SEMath__s_getInstance_0(mut j: JS) -> Int64:
    _ = J2SEMath__clinit(j)
    return J2SEMath__sget_instance(j)
def J2SEMath__m_round_1__pD(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return Math__s_roundFloat_1(j, l_value)
def J2SEMath__m_abs_1__pD(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return (jd(j, (0.0 - jf(j, l_value))) if (jf(j, l_value) < jf(j, jd(j, 0.0))) else l_value)
def J2SEMath__m_absdouble_1__pD(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return (jd(j, (0.0 - jf(j, l_value))) if (jf(j, l_value) < jf(j, jd(j, 0.0))) else l_value)

