# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEvent extends AllBinaryEventObject
# jfield CapitalEvent value
var CapitalEvent__sinit: Int64 = 0
def CapitalEvent__clinit(mut j: JS) -> Int64:
    if (j.CapitalEvent__sinit != 0):
        return 0
    j.CapitalEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def CapitalEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CapitalEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = CapitalEvent__initFields(j, this)
    return 0
def CapitalEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = CapitalEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_CapitalEvent, jsize_CapitalEvent)
    _ = CapitalEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def CapitalEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "CapitalEvent: Value: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getValue_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def CapitalEvent__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return CapitalEvent__uget_value(j, this)
def CapitalEvent__m_setValue_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = CapitalEvent__uset_value(j, this, l_value)
    return 0

