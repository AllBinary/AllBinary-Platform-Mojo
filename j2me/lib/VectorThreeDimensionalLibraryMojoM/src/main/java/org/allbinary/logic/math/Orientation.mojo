# jpackage org.allbinary.logic.math
# jclass Orientation extends Object
# jfield Orientation yaw pitch roll
var Orientation__sinit: Int64 = 0
var Orientation__sv_NONE: Int64 = 0
def Orientation__sget_NONE(mut j: JS) -> Int64:
    _ = Orientation__clinit(j)
    return j.Orientation__sv_NONE
def Orientation__sset_NONE(mut j: JS, var v: Int64) -> Int64:
    _ = Orientation__clinit(j)
    j.Orientation__sv_NONE = v
    return v
var Orientation__sv_SINGLETON: Int64 = 0
def Orientation__sget_SINGLETON(mut j: JS) -> Int64:
    _ = Orientation__clinit(j)
    return j.Orientation__sv_SINGLETON
def Orientation__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = Orientation__clinit(j)
    j.Orientation__sv_SINGLETON = v
    return v
def Orientation__clinit(mut j: JS) -> Int64:
    if (j.Orientation__sinit != 0):
        return 0
    j.Orientation__sinit = 1
    _ = Object__clinit(j)
    j.Orientation__sv_NONE = Orientation__new_3(j, 0, 0, 0)
    j.Orientation__sv_SINGLETON = Orientation__new_3(j, 0, 0, 0)
    return 0
def Orientation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Orientation__uset_yaw(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = Orientation__uset_pitch(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = Orientation__uset_roll(j, this, BasicDecimal__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def Orientation__s_getInstance_3__pIII(mut j: JS, var p_yaw: Int64, var p_pitch: Int64, var p_roll: Int64) -> Int64:
    _ = Orientation__clinit(j)
    var l_yaw: Int64 = p_yaw
    var l_pitch: Int64 = p_pitch
    var l_roll: Int64 = p_roll
    _ = jm_setint_1__hI(j, jgetf_yaw(j, Orientation__sget_SINGLETON(j)), l_yaw)
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, jgetf_pitch(j, Orientation__sget_SINGLETON(j)), l_pitch)
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, jgetf_roll(j, Orientation__sget_SINGLETON(j)), l_roll)
    if (j.jexc != 0):
        return 0
    return Orientation__sget_SINGLETON(j)
def Orientation__init_3(mut j: JS, var this: Int64, var p_yaw: Int64, var p_pitch: Int64, var p_roll: Int64) -> Int64:
    var l_yaw: Int64 = p_yaw
    var l_pitch: Int64 = p_pitch
    var l_roll: Int64 = p_roll
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Orientation__initFields(j, this)
    _ = jm_setint_1__hI(j, Orientation__uget_yaw(j, this), l_yaw)
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, Orientation__uget_pitch(j, this), l_pitch)
    if (j.jexc != 0):
        return 0
    _ = jm_setint_1__hI(j, Orientation__uget_roll(j, this), l_roll)
    if (j.jexc != 0):
        return 0
    return 0
def Orientation__new_3(mut j: JS, var p_yaw: Int64, var p_pitch: Int64, var p_roll: Int64) -> Int64:
    _ = Orientation__clinit(j)
    var this: Int64 = jnew(j, jcid_Orientation, jsize_Orientation)
    _ = Orientation__init_3(j, this, p_yaw, p_pitch, p_roll)
    if (j.jexc != 0):
        return 0
    return this
def Orientation__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Y: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Orientation__uget_yaw(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " P: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Orientation__uget_pitch(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " R: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, Orientation__uget_roll(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

