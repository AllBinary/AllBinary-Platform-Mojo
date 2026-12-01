# jpackage org.allbinary.logic.math.vector
# jclass YAxisMathVector extends MathVector
var YAxisMathVector__sinit: Int64 = 0
def YAxisMathVector__clinit(mut j: JS) -> Int64:
    if (j.YAxisMathVector__sinit != 0):
        return 0
    j.YAxisMathVector__sinit = 1
    _ = MathVector__clinit(j)
    return 0
def YAxisMathVector__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def YAxisMathVector__init_2(mut j: JS, var this: Int64, var p_magnitudeBasicDecimal: Int64, var p_direction: Int64) -> Int64:
    var l_magnitudeBasicDecimal: Int64 = p_magnitudeBasicDecimal
    var l_direction: Int64 = p_direction
    _ = MathVector__init_2(j, this, l_magnitudeBasicDecimal, l_direction)
    if (j.jexc != 0):
        return 0
    _ = YAxisMathVector__initFields(j, this)
    _ = jm_calculate_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def YAxisMathVector__new_2(mut j: JS, var p_magnitudeBasicDecimal: Int64, var p_direction: Int64) -> Int64:
    _ = YAxisMathVector__clinit(j)
    var this: Int64 = jnew(j, jcid_YAxisMathVector, jsize_YAxisMathVector)
    _ = YAxisMathVector__init_2(j, this, p_magnitudeBasicDecimal, p_direction)
    if (j.jexc != 0):
        return 0
    return this
def YAxisMathVector__m_getResult_0(mut j: JS, var this: Int64) -> Int64:
    return YAxisMathVector__uget_resultBasicDecimal(j, this)
def YAxisMathVector__m_calculate_0(mut j: JS, var this: Int64) -> Int64:
    var l_result: Int64 = YAxisMathVectorUtil__s_calculate_2__hLI(j, jm_getUnscaled_0(j, jm_getMagnitude_0(j, this)), jm_getDirection_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = YAxisMathVector__uset_resultBasicDecimal(j, this, BasicDecimal__new_1(j, l_result))
    if (j.jexc != 0):
        return 0
    return 0

