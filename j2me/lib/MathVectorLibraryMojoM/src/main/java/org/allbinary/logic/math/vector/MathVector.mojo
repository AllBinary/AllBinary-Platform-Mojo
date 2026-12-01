# jpackage org.allbinary.logic.math.vector
# jclass MathVector extends Object implements MathVectorInterface
# jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
var MathVector__sinit: Int64 = 0
def MathVector__clinit(mut j: JS) -> Int64:
    if (j.MathVector__sinit != 0):
        return 0
    j.MathVector__sinit = 1
    _ = Object__clinit(j)
    return 0
def MathVector__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MathVector__init_2(mut j: JS, var this: Int64, var p_magnitudeBasicDecimal: Int64, var p_direction: Int64) -> Int64:
    var l_magnitudeBasicDecimal: Int64 = p_magnitudeBasicDecimal
    var l_direction: Int64 = p_direction
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MathVector__initFields(j, this)
    _ = MathVector__uset_magnitudeBasicDecimal(j, this, l_magnitudeBasicDecimal)
    _ = MathVector__uset_direction(j, this, l_direction)
    return 0
def MathVector__new_2(mut j: JS, var p_magnitudeBasicDecimal: Int64, var p_direction: Int64) -> Int64:
    _ = MathVector__clinit(j)
    var this: Int64 = jnew(j, jcid_MathVector, jsize_MathVector)
    _ = MathVector__init_2(j, this, p_magnitudeBasicDecimal, p_direction)
    if (j.jexc != 0):
        return 0
    return this
def MathVector__m_getMagnitude_0(mut j: JS, var this: Int64) -> Int64:
    return MathVector__uget_magnitudeBasicDecimal(j, this)
def MathVector__m_getDirection_0(mut j: JS, var this: Int64) -> Int64:
    return MathVector__uget_direction(j, this)
def MathVector__m_getResult_0(mut j: JS, var this: Int64) -> Int64:
    return MathVector__uget_resultBasicDecimal(j, this)

