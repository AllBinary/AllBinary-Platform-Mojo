# jpackage org.allbinary.logic
# jclass PropertyInitUtil extends Object
var PropertyInitUtil__sinit: Int64 = 0
var PropertyInitUtil__sv_instance: Int64 = 0
def PropertyInitUtil__sget_instance(mut j: JS) -> Int64:
    _ = PropertyInitUtil__clinit(j)
    return j.PropertyInitUtil__sv_instance
def PropertyInitUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PropertyInitUtil__clinit(j)
    j.PropertyInitUtil__sv_instance = v
    return v
def PropertyInitUtil__clinit(mut j: JS) -> Int64:
    if (j.PropertyInitUtil__sinit != 0):
        return 0
    j.PropertyInitUtil__sinit = 1
    _ = Object__clinit(j)
    j.PropertyInitUtil__sv_instance = PropertyInitUtil__new_0(j)
    return 0
def PropertyInitUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PropertyInitUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PropertyInitUtil__initFields(j, this)
def PropertyInitUtil__new_0(mut j: JS) -> Int64:
    _ = PropertyInitUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    _ = PropertyInitUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PropertyInitUtil__s_getInstance_1__pI(mut j: JS, var p_value: Int64) -> Int64:
    _ = PropertyInitUtil__clinit(j)
    var l_value: Int64 = p_value
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS__xString_LogUtil_String(j, l_logUtil, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return PropertyInitUtil__sget_instance(j)

