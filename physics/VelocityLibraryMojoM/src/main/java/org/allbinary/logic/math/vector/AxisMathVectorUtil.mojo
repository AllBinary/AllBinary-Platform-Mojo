# jpackage org.allbinary.logic.math.vector
# jclass AxisMathVectorUtil extends Object
# jfield AxisMathVectorUtil noDecimalTrigTable
var AxisMathVectorUtil__sinit: Int64 = 0
var AxisMathVectorUtil__sv_instance: Int64 = 0
def AxisMathVectorUtil__sget_instance(mut j: JS) -> Int64:
    _ = AxisMathVectorUtil__clinit(j)
    return j.AxisMathVectorUtil__sv_instance
def AxisMathVectorUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AxisMathVectorUtil__clinit(j)
    j.AxisMathVectorUtil__sv_instance = v
    return v
def AxisMathVectorUtil__clinit(mut j: JS) -> Int64:
    if (j.AxisMathVectorUtil__sinit != 0):
        return 0
    j.AxisMathVectorUtil__sinit = 1
    _ = Object__clinit(j)
    j.AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0(j)
    return 0
def AxisMathVectorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AxisMathVectorUtil__uset_noDecimalTrigTable(j, this, NoDecimalTrigTable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AxisMathVectorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AxisMathVectorUtil__initFields(j, this)
def AxisMathVectorUtil__new_0(mut j: JS) -> Int64:
    _ = AxisMathVectorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
    _ = AxisMathVectorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AxisMathVectorUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AxisMathVectorUtil__clinit(j)
    return AxisMathVectorUtil__sget_instance(j)
def AxisMathVectorUtil__m_calculateX_2__pLI(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_angle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_angle: Int64 = p_angle
    return jldiv(j, jlmul(j, l_magnitude, jm_cos_1__hI(j, AxisMathVectorUtil__uget_noDecimalTrigTable(j, this), l_angle)), 10)
def AxisMathVectorUtil__m_calculateY_2__pLI(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_angle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_angle: Int64 = p_angle
    return jldiv(j, jlmul(j, l_magnitude, jm_sin_1__hI(j, AxisMathVectorUtil__uget_noDecimalTrigTable(j, this), l_angle)), 10)
def AxisMathVectorUtil__m_calculateZ_2__pLI(mut j: JS, var this: Int64, var p_magnitude: Int64, var p_otherAngle: Int64) -> Int64:
    var l_magnitude: Int64 = p_magnitude
    var l_otherAngle: Int64 = p_otherAngle
    return jldiv(j, jlmul(j, l_magnitude, jm_sin_1__hI(j, AxisMathVectorUtil__uget_noDecimalTrigTable(j, this), l_otherAngle)), 10)

