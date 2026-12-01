# jpackage org.allbinary.math
# jclass AngleFactory extends Object
# jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
var AngleFactory__sinit: Int64 = 0
var AngleFactory__sv_instance: Int64 = 0
def AngleFactory__sget_instance(mut j: JS) -> Int64:
    _ = AngleFactory__clinit(j)
    return j.AngleFactory__sv_instance
def AngleFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AngleFactory__clinit(j)
    j.AngleFactory__sv_instance = v
    return v
def AngleFactory__clinit(mut j: JS) -> Int64:
    if (j.AngleFactory__sinit != 0):
        return 0
    j.AngleFactory__sinit = 1
    _ = Object__clinit(j)
    j.AngleFactory__sv_instance = AngleFactory__new_0(j)
    return 0
def AngleFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AngleFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_TOTAL_ANGLE(j, this, 360)
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_QUARTER_TOTAL_ANGLE(j, this, 90)
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_angleArray(j, this, jr_newArray(j, AngleFactory__uget_TOTAL_ANGLE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_NEGATIVE_ONE(j, this, jr_i16(j, (-1)))
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_NOT_ANGLE(j, this, NamedAngle__new_2(j, AngleFactory__uget_NEGATIVE_ONE(j, this), jgetf_EMPTY(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_frameUtil(j, this, FrameUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AngleFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AngleFactory__clinit(j)
    return AngleFactory__sget_instance(j)
def AngleFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__initFields(j, this)
    var l_commonPhoneStrings: Int64 = CommonPhoneStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_total: Int64 = jr_i16(j, jr_alen(j, AngleFactory__uget_angleArray(j, this)))
    _ = AngleFactory__uset_UP(j, this, NamedAngle__new_2(j, jr_i16(j, 0), jgetf_UP(j, l_commonPhoneStrings)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AngleFactory__uget_angleArray(j, this), 0, AngleFactory__uget_UP(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N68529: Bool = True
        while True:
            if (not jfirst_N68529):
                l_index = ji(j, (l_index + 1))
            jfirst_N68529 = False
            if (not (l_index < 90)):
                break
            _ = jr_aset(j, AngleFactory__uget_angleArray(j, this), l_index, Angle__new_1(j, jr_i16(j, l_index)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_RIGHT(j, this, NamedAngle__new_2(j, jr_i16(j, 90), jgetf_RIGHT(j, l_commonPhoneStrings)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AngleFactory__uget_angleArray(j, this), 90, AngleFactory__uget_RIGHT(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 91
        var jfirst_N68764: Bool = True
        while True:
            if (not jfirst_N68764):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N68764 = False
            if (not (l_index_d1 < 180)):
                break
            _ = jr_aset(j, AngleFactory__uget_angleArray(j, this), l_index_d1, Angle__new_1(j, jr_i16(j, l_index_d1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_DOWN(j, this, NamedAngle__new_2(j, jr_i16(j, 180), jgetf_DOWN(j, l_commonPhoneStrings)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AngleFactory__uget_angleArray(j, this), 180, AngleFactory__uget_DOWN(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d2: Int64 = 181
        var jfirst_N68999: Bool = True
        while True:
            if (not jfirst_N68999):
                l_index_d2 = ji(j, (l_index_d2 + 1))
            jfirst_N68999 = False
            if (not (l_index_d2 < 270)):
                break
            _ = jr_aset(j, AngleFactory__uget_angleArray(j, this), l_index_d2, Angle__new_1(j, jr_i16(j, l_index_d2)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = AngleFactory__uset_LEFT(j, this, NamedAngle__new_2(j, jr_i16(j, 270), jgetf_LEFT(j, l_commonPhoneStrings)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AngleFactory__uget_angleArray(j, this), 270, AngleFactory__uget_LEFT(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d3: Int64 = 271
        var jfirst_N69234: Bool = True
        while True:
            if (not jfirst_N69234):
                l_index_d3 = ji(j, (l_index_d3 + 1))
            jfirst_N69234 = False
            if (not (l_index_d3 < l_total)):
                break
            _ = jr_aset(j, AngleFactory__uget_angleArray(j, this), l_index_d3, Angle__new_1(j, jr_i16(j, l_index_d3)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AngleFactory__new_0(mut j: JS) -> Int64:
    _ = AngleFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AngleFactory, jsize_AngleFactory)
    _ = AngleFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AngleFactory__m_getAt_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_adjustedIndex: Int64 = jm_adjustAngleToFrameAngle_1__hI(j, AngleFactory__uget_frameUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return jr_aget(j, AngleFactory__uget_angleArray(j, this), l_adjustedIndex)
def AngleFactory__m_getClosestDirection_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    if (((l_angle >= 315) and (l_angle < 360)) or ((l_angle >= 0) and (l_angle < 45))):
        return AngleFactory__uget_UP(j, this)
    elif ((l_angle >= 45) and (l_angle < 135)):
        return AngleFactory__uget_RIGHT(j, this)
    elif ((l_angle >= 135) and (l_angle < 225)):
        return AngleFactory__uget_DOWN(j, this)
    elif ((l_angle >= 225) and (l_angle < 315)):
        return AngleFactory__uget_LEFT(j, this)
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AngleFactory__m_getGeneralDirection_0(mut j: JS, var this: Int64) -> Int64:
    return AngleFactory__uget_NOT_ANGLE(j, this)
def AngleFactory__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = AngleFactory__clinit(j)
    var l_args: Int64 = p_args
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_angleFactory: Int64 = AngleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70150: Bool = True
        while True:
            if (not jfirst_N70150):
                l_index = ji(j, (l_index + 1))
            jfirst_N70150 = False
            if (not (l_index < 360)):
                break
            _ = jm_append_1__hS(j, jm_appendshort_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, l_stringMaker, l_index), jgetf_FORWARD_SLASH(j, CommonSeps__s_getInstance_0(j))), jm_getValue_0(j, jm_getClosestDirection_1__hI(j, l_angleFactory, l_index))), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, LogUtil__s_getInstance_0(j), jm_toString_0(j, l_stringMaker), jr_str(j, "main"), jr_str(j, "main"))
    if (j.jexc != 0):
        return 0
    return 0

