# jpackage org.allbinary.animation
# jclass PGUtil extends Object
var PGUtil__sinit: Int64 = 0
var PGUtil__sv_instance: Int64 = 0
def PGUtil__sget_instance(mut j: JS) -> Int64:
    _ = PGUtil__clinit(j)
    return j.PGUtil__sv_instance
def PGUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PGUtil__clinit(j)
    j.PGUtil__sv_instance = v
    return v
def PGUtil__clinit(mut j: JS) -> Int64:
    if (j.PGUtil__sinit != 0):
        return 0
    j.PGUtil__sinit = 1
    _ = Object__clinit(j)
    j.PGUtil__sv_instance = PGUtil__new_0(j)
    return 0
def PGUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PGUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PGUtil__initFields(j, this)
def PGUtil__new_0(mut j: JS) -> Int64:
    _ = PGUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PGUtil, jsize_PGUtil)
    _ = PGUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PGUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PGUtil__clinit(j)
    return PGUtil__sget_instance(j)
def PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(mut j: JS, var this: Int64, var p_x0: Int64, var p_y0: Int64, var p_x1: Int64, var p_y1: Int64, var p_x2: Int64, var p_y2: Int64, var p_x3: Int64, var p_y3: Int64, var p_outX: Int64, var p_outY: Int64, var p_count: Int64, var p_maxPoints: Int64) -> Int64:
    var l_x0: Int64 = p_x0
    var l_y0: Int64 = p_y0
    var l_x1: Int64 = p_x1
    var l_y1: Int64 = p_y1
    var l_x2: Int64 = p_x2
    var l_y2: Int64 = p_y2
    var l_x3: Int64 = p_x3
    var l_y3: Int64 = p_y3
    var l_outX: Int64 = p_outX
    var l_outY: Int64 = p_outY
    var l_count: Int64 = p_count
    var l_maxPoints: Int64 = p_maxPoints
    var l_fixedPoint: Int64 = FixedPoint__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_steps: Int64 = 10
    if True:
        var l_i: Int64 = 1
        var jfirst_N65848: Bool = True
        while True:
            if (not jfirst_N65848):
                l_i = ji(j, (l_i + 1))
            jfirst_N65848 = False
            if (not (l_i <= l_steps)):
                break
            var l_t: Int64 = jm_div_2__hII(j, l_fixedPoint, jm_toFixed_1__hD(j, l_fixedPoint, jl2d(j, l_i)), jm_toFixed_1__hI(j, l_fixedPoint, l_steps))
            if (j.jexc != 0):
                break
            var l_mt: Int64 = ji(j, (jgetf_ONE(j, l_fixedPoint) - l_t))
            var l_mt3: Int64 = jm_mul_2__hII(j, l_fixedPoint, jm_mul_2__hII(j, l_fixedPoint, l_mt, l_mt), l_mt)
            if (j.jexc != 0):
                break
            var l_mt2t3: Int64 = ji(j, (3 * jm_mul_2__hII(j, l_fixedPoint, jm_mul_2__hII(j, l_fixedPoint, l_mt, l_mt), l_t)))
            if (j.jexc != 0):
                break
            var l_mtt23: Int64 = ji(j, (3 * jm_mul_2__hII(j, l_fixedPoint, jm_mul_2__hII(j, l_fixedPoint, l_mt, l_t), l_t)))
            if (j.jexc != 0):
                break
            var l_t3: Int64 = jm_mul_2__hII(j, l_fixedPoint, jm_mul_2__hII(j, l_fixedPoint, l_t, l_t), l_t)
            if (j.jexc != 0):
                break
            var l_x: Int64 = ji(j, (ji(j, (ji(j, (jm_mul_2__hII(j, l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(j, l_fixedPoint, l_mt2t3, l_x1))) + jm_mul_2__hII(j, l_fixedPoint, l_mtt23, l_x2))) + jm_mul_2__hII(j, l_fixedPoint, l_t3, l_x3)))
            if (j.jexc != 0):
                break
            var l_y: Int64 = ji(j, (ji(j, (ji(j, (jm_mul_2__hII(j, l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(j, l_fixedPoint, l_mt2t3, l_y1))) + jm_mul_2__hII(j, l_fixedPoint, l_mtt23, l_y2))) + jm_mul_2__hII(j, l_fixedPoint, l_t3, l_y3)))
            if (j.jexc != 0):
                break
            if (jr_aget(j, l_count, 0) < l_maxPoints):
                _ = jr_aset(j, l_outX, jr_aget(j, l_count, 0), l_x)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_outY, jr_aget(j, l_count, 0), l_y)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_count, 0, ji(j, (jr_aget(j, l_count, 0) + 1)))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

