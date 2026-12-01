# jpackage org.allbinary.logic.math
# jclass BasicDecimal extends Object
# jfield BasicDecimal units scaled factor factorValue
var BasicDecimal__sinit: Int64 = 0
var BasicDecimal__sv_ZERO_BIGDECIMAL: Int64 = 0
def BasicDecimal__sget_ZERO_BIGDECIMAL(mut j: JS) -> Int64:
    _ = BasicDecimal__clinit(j)
    return j.BasicDecimal__sv_ZERO_BIGDECIMAL
def BasicDecimal__sset_ZERO_BIGDECIMAL(mut j: JS, var v: Int64) -> Int64:
    _ = BasicDecimal__clinit(j)
    j.BasicDecimal__sv_ZERO_BIGDECIMAL = v
    return v
def BasicDecimal__clinit(mut j: JS) -> Int64:
    if (j.BasicDecimal__sinit != 0):
        return 0
    j.BasicDecimal__sinit = 1
    _ = Object__clinit(j)
    j.BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(j, 0)
    return 0
def BasicDecimal__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicDecimal__uset_factor(j, this, jgetf_DEFAULT_SCALE_FACTOR(j, ScaleFactorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicDecimal__uset_factorValue(j, this, jgetf_DEFAULT_SCALE_VALUE(j, ScaleFactorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__s_createBigDecimal_1__pO(mut j: JS, var p_bigDecimal: Int64) -> Int64:
    _ = BasicDecimal__clinit(j)
    var l_bigDecimal: Int64 = p_bigDecimal
    return BasicDecimal__new_1(j, jm_getUnscaled_0(j, l_bigDecimal))
def BasicDecimal__init_1(mut j: JS, var this: Int64, var p_units: Int64) -> Int64:
    var l_units: Int64 = p_units
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicDecimal__initFields(j, this)
    _ = BasicDecimal__uset_units(j, this, l_units)
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__new_1(mut j: JS, var p_units: Int64) -> Int64:
    _ = BasicDecimal__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicDecimal, jsize_BasicDecimal)
    _ = BasicDecimal__init_1(j, this, p_units)
    if (j.jexc != 0):
        return 0
    return this
def BasicDecimal__m_setint_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, l_value)
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_setlong_1__pL(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, l_value)
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_set_1__pO(mut j: JS, var this: Int64, var p_bigDecimal: Int64) -> Int64:
    var l_bigDecimal: Int64 = p_bigDecimal
    _ = BasicDecimal__uset_units(j, this, jm_getUnscaled_0(j, l_bigDecimal))
    if (j.jexc != 0):
        return 0
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_addint_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, jladd(j, BasicDecimal__uget_units(j, this), l_value))
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_addlong_1__pL(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, jladd(j, BasicDecimal__uget_units(j, this), l_value))
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_add_1__pO(mut j: JS, var this: Int64, var p_bigDecimal: Int64) -> Int64:
    var l_bigDecimal: Int64 = p_bigDecimal
    _ = BasicDecimal__uset_units(j, this, jladd(j, BasicDecimal__uget_units(j, this), jm_getUnscaled_0(j, l_bigDecimal)))
    if (j.jexc != 0):
        return 0
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_subtractint_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, jlsub(j, BasicDecimal__uget_units(j, this), l_value))
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_subtractlong_1__pL(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, jlsub(j, BasicDecimal__uget_units(j, this), l_value))
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_subtract_1__pO(mut j: JS, var this: Int64, var p_bigDecimal: Int64) -> Int64:
    var l_bigDecimal: Int64 = p_bigDecimal
    _ = BasicDecimal__uset_units(j, this, jlsub(j, BasicDecimal__uget_units(j, this), jm_getUnscaled_0(j, l_bigDecimal)))
    if (j.jexc != 0):
        return 0
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_multiplyint_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, jlmul(j, BasicDecimal__uget_units(j, this), l_value))
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_multiplylong_1__pL(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, jlmul(j, BasicDecimal__uget_units(j, this), l_value))
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_multiply_1__pO(mut j: JS, var this: Int64, var p_bigDecimal: Int64) -> Int64:
    var l_bigDecimal: Int64 = p_bigDecimal
    _ = BasicDecimal__uset_units(j, this, jlmul(j, BasicDecimal__uget_units(j, this), jm_getUnscaled_0(j, l_bigDecimal)))
    if (j.jexc != 0):
        return 0
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_divideint_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, jldiv(j, BasicDecimal__uget_units(j, this), l_value))
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_dividelong_1__pL(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicDecimal__uset_units(j, this, jldiv(j, BasicDecimal__uget_units(j, this), l_value))
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_divide_1__pO(mut j: JS, var this: Int64, var p_bigDecimal: Int64) -> Int64:
    var l_bigDecimal: Int64 = p_bigDecimal
    _ = BasicDecimal__uset_units(j, this, jldiv(j, BasicDecimal__uget_units(j, this), jm_getUnscaled_0(j, l_bigDecimal)))
    if (j.jexc != 0):
        return 0
    _ = jm_updateScaled_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicDecimal__m_getUnscaled_0(mut j: JS, var this: Int64) -> Int64:
    return BasicDecimal__uget_units(j, this)
def BasicDecimal__m_updateScaled_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicDecimal__uset_scaled(j, this, ji(j, (jldiv(j, BasicDecimal__uget_units(j, this), BasicDecimal__uget_factorValue(j, this)))))
    return 0
def BasicDecimal__m_getScaled_0(mut j: JS, var this: Int64) -> Int64:
    return BasicDecimal__uget_scaled(j, this)
def BasicDecimal__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_strOfLong(j, BasicDecimal__uget_units(j, this))
def BasicDecimal__m_getScaledFactor_0(mut j: JS, var this: Int64) -> Int64:
    return BasicDecimal__uget_factor(j, this)
def BasicDecimal__m_getScaledFactorValue_0(mut j: JS, var this: Int64) -> Int64:
    return BasicDecimal__uget_factorValue(j, this)

