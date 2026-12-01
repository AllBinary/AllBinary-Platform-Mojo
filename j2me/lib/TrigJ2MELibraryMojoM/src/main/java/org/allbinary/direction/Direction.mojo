# jpackage org.allbinary.direction
# jclass Direction extends Object
# jfield Direction name otherName value frameFactor
var Direction__sinit: Int64 = 0
var Direction__sv_directionArray: Int64 = 0
def Direction__sget_directionArray(mut j: JS) -> Int64:
    _ = Direction__clinit(j)
    return j.Direction__sv_directionArray
def Direction__sset_directionArray(mut j: JS, var v: Int64) -> Int64:
    _ = Direction__clinit(j)
    j.Direction__sv_directionArray = v
    return v
def Direction__clinit(mut j: JS) -> Int64:
    if (j.Direction__sinit != 0):
        return 0
    j.Direction__sinit = 1
    _ = Object__clinit(j)
    j.Direction__sv_directionArray = jr_newArray(j, 13)
    return 0
def Direction__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Direction__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_otherName: Int64, var p_value: Int64, var p_frameFactor: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_otherName: Int64 = p_otherName
    var l_value: Int64 = p_value
    var l_frameFactor: Int64 = p_frameFactor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Direction__initFields(j, this)
    _ = Direction__uset_name(j, this, l_name)
    _ = Direction__uset_otherName(j, this, l_otherName)
    _ = Direction__uset_value(j, this, l_value)
    _ = Direction__uset_frameFactor(j, this, l_frameFactor)
    _ = jr_aset(j, Direction__sget_directionArray(j), l_value, this)
    if (j.jexc != 0):
        return 0
    return 0
def Direction__new_4(mut j: JS, var p_name: Int64, var p_otherName: Int64, var p_value: Int64, var p_frameFactor: Int64) -> Int64:
    _ = Direction__clinit(j)
    var this: Int64 = jnew(j, jcid_Direction, jsize_Direction)
    _ = Direction__init_4(j, this, p_name, p_otherName, p_value, p_frameFactor)
    if (j.jexc != 0):
        return 0
    return this
def Direction__s_getInstance_1__pI(mut j: JS, var p_direction: Int64) -> Int64:
    _ = Direction__clinit(j)
    var l_direction: Int64 = p_direction
    return jr_aget(j, Direction__sget_directionArray(j), l_direction)
def Direction__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return Direction__uget_value(j, this)
def Direction__m_getFrameFactor_0(mut j: JS, var this: Int64) -> Int64:
    return Direction__uget_frameFactor(j, this)
def Direction__m_getOtherName_0(mut j: JS, var this: Int64) -> Int64:
    return Direction__uget_otherName(j, this)
def Direction__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return Direction__uget_name(j, this)
def Direction__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Direction: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Or: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getOtherName_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Value: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, Direction__uget_value(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

