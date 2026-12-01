# jpackage org.allbinary.logic.math
# jclass MathData extends Object
# jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
var MathData__sinit: Int64 = 0
var MathData__sv_instance: Int64 = 0
def MathData__sget_instance(mut j: JS) -> Int64:
    _ = MathData__clinit(j)
    return j.MathData__sv_instance
def MathData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MathData__clinit(j)
    j.MathData__sv_instance = v
    return v
def MathData__clinit(mut j: JS) -> Int64:
    if (j.MathData__sinit != 0):
        return 0
    j.MathData__sinit = 1
    _ = Object__clinit(j)
    j.MathData__sv_instance = MathData__new_0(j)
    return 0
def MathData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MathData__uset_PLUS(j, this, jr_str(j, "+"))
    if (j.jexc != 0):
        return 0
    _ = MathData__uset_GREATER_THAN(j, this, jr_str(j, ">"))
    if (j.jexc != 0):
        return 0
    return 0
def MathData__s_getInstance_0(mut j: JS) -> Int64:
    _ = MathData__clinit(j)
    return MathData__sget_instance(j)
def MathData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MathData__initFields(j, this)
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = MathData__uset_EQUALS(j, this, jgetf_EQUALS(j, l_commonSeps))
    _ = MathData__uset_MINUS(j, this, jgetf_DASH(j, l_commonSeps))
    _ = MathData__uset_DIVIDE(j, this, jgetf_FORWARD_SLASH(j, l_commonSeps))
    _ = MathData__uset_MULTIPLY(j, this, jgetf_STAR(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def MathData__new_0(mut j: JS) -> Int64:
    _ = MathData__clinit(j)
    var this: Int64 = jnew(j, jcid_MathData, jsize_MathData)
    _ = MathData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

