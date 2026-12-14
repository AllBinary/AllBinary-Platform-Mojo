# jpackage org.allbinary.animation
# jclass FixedPoint extends Object
# jfield FixedPoint ONE
var FixedPoint__sinit: Int64 = 0
var FixedPoint__sv_instance: Int64 = 0
def FixedPoint__sget_instance(mut j: JS) -> Int64:
    _ = FixedPoint__clinit(j)
    return j.FixedPoint__sv_instance
def FixedPoint__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FixedPoint__clinit(j)
    j.FixedPoint__sv_instance = v
    return v
def FixedPoint__clinit(mut j: JS) -> Int64:
    if (j.FixedPoint__sinit != 0):
        return 0
    j.FixedPoint__sinit = 1
    _ = Object__clinit(j)
    j.FixedPoint__sv_instance = FixedPoint__new_0(j)
    return 0
def FixedPoint__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FixedPoint__uset_ONE(j, this, jishl(j, 1, 16))
    if (j.jexc != 0):
        return 0
    return 0
def FixedPoint__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FixedPoint__initFields(j, this)
def FixedPoint__new_0(mut j: JS) -> Int64:
    _ = FixedPoint__clinit(j)
    var this: Int64 = jnew(j, jcid_FixedPoint, jsize_FixedPoint)
    _ = FixedPoint__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FixedPoint__s_getInstance_0(mut j: JS) -> Int64:
    _ = FixedPoint__clinit(j)
    return FixedPoint__sget_instance(j)
def FixedPoint__m_toFixed_1__pD__xdouble(mut j: JS, var this: Int64, var p_val: Int64) -> Int64:
    var l_val: Int64 = p_val
    return jr_d2i(j, (jd(j, (jf(j, l_val) * jf(j, jd(j, 65536.0))))))
def FixedPoint__m_toFixed_1__pD__xfloat(mut j: JS, var this: Int64, var p_val: Int64) -> Int64:
    var l_val: Int64 = p_val
    return jr_d2i(j, (jd2f(j, jd(j, (jf(j, l_val) * jf(j, jd(j, 65536.0)))))))
def FixedPoint__m_mul_2__pII(mut j: JS, var this: Int64, var p_a: Int64, var p_b: Int64) -> Int64:
    var l_a: Int64 = p_a
    var l_b: Int64 = p_b
    return ji(j, (jlshr(j, (jlmul(j, l_a, l_b)), 16)))
def FixedPoint__m_div_2__pII(mut j: JS, var this: Int64, var p_a: Int64, var p_b: Int64) -> Int64:
    var l_a: Int64 = p_a
    var l_b: Int64 = p_b
    return ji(j, (jldiv(j, (jlshl(j, (l_a), 16)), l_b)))
def FixedPoint__m_toInt_1__pI(mut j: JS, var this: Int64, var p_fixed: Int64) -> Int64:
    var l_fixed: Int64 = p_fixed
    return jishr(j, l_fixed, 16)

