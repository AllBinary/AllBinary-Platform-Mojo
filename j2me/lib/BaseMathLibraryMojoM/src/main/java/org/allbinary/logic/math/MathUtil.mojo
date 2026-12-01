# jpackage org.allbinary.logic.math
# jclass MathUtil extends Object
# jfield MathUtil ACCURACY
var MathUtil__sinit: Int64 = 0
var MathUtil__sv_instance: Int64 = 0
def MathUtil__sget_instance(mut j: JS) -> Int64:
    _ = MathUtil__clinit(j)
    return j.MathUtil__sv_instance
def MathUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MathUtil__clinit(j)
    j.MathUtil__sv_instance = v
    return v
def MathUtil__clinit(mut j: JS) -> Int64:
    if (j.MathUtil__sinit != 0):
        return 0
    j.MathUtil__sinit = 1
    _ = Object__clinit(j)
    j.MathUtil__sv_instance = MathUtil__new_0(j)
    return 0
def MathUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MathUtil__uset_ACCURACY(j, this, 100)
    if (j.jexc != 0):
        return 0
    return 0
def MathUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MathUtil__initFields(j, this)
def MathUtil__new_0(mut j: JS) -> Int64:
    _ = MathUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_MathUtil, jsize_MathUtil)
    _ = MathUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MathUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = MathUtil__clinit(j)
    return MathUtil__sget_instance(j)
def MathUtil__m_getTotalDigits_1__pI(mut j: JS, var this: Int64, var p_digits: Int64) -> Int64:
    var l_digits: Int64 = p_digits
    var l_total: Int64 = 0
    while (l_digits > 0):
        l_digits = jidiv(j, l_digits, 10)
        l_total = ji(j, (l_total + 1))
    return l_total
def MathUtil__m_sqrt_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    if (l_value <= 1):
        return l_value
    var l_accumulated: Int64 = jishr(j, l_value, 1)
    var l_result: Int64 = jishr(j, (ji(j, (l_accumulated + (jidiv(j, l_value, l_accumulated))))), 1)
    var jfirst_N66096: Bool = True
    while True:
        if ((not jfirst_N66096) and (not (l_accumulated > l_result))):
            break
        jfirst_N66096 = False
        l_accumulated = l_result
        l_result = jishr(j, (ji(j, (l_accumulated + (jidiv(j, l_value, l_accumulated))))), 1)
    return l_accumulated
def MathUtil__m_sqrtd_1__pI(mut j: JS, var this: Int64, var p_x: Int64) -> Int64:
    var l_x: Int64 = p_x
    if (l_x == 0):
        return jd(j, 0.0)
    if (l_x < 0):
        return jd(j, (0.0 - jf(j, jd(j, 1.0))))
    var l_result: Int64 = jl2d(j, l_x)
    if True:
        var l_index: Int64 = 0
        var jfirst_N66452: Bool = True
        while True:
            if (not jfirst_N66452):
                l_index = ji(j, (l_index + 1))
            jfirst_N66452 = False
            if (not (l_index < MathUtil__uget_ACCURACY(j, this))):
                break
            l_result = jd(j, (jf(j, (jd(j, (jf(j, l_result) + jf(j, (jd(j, (jf(j, jl2d(j, l_x)) / jf(j, l_result))))))))) / jf(j, jd(j, 2.0))))
    return l_result
def MathUtil__m_abs_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return (ji(j, (0 - l_value)) if (l_value < 0) else l_value)
def MathUtil__m_abslong_1__pL(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return (jlneg(j, l_value) if (l_value < 0) else l_value)
def MathUtil__m_min_2__pII(mut j: JS, var this: Int64, var p_value: Int64, var p_value2: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_value2: Int64 = p_value2
    return (l_value if (l_value <= l_value2) else l_value2)
def MathUtil__m_max_2__pII(mut j: JS, var this: Int64, var p_value: Int64, var p_value2: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_value2: Int64 = p_value2
    return (l_value if (l_value >= l_value2) else l_value2)

