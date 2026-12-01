# jpackage org.allbinary.logic.io
# jclass InputTypeData extends Object
# jfield InputTypeData NAME
var InputTypeData__sinit: Int64 = 0
var InputTypeData__sv_instance: Int64 = 0
def InputTypeData__sget_instance(mut j: JS) -> Int64:
    _ = InputTypeData__clinit(j)
    return j.InputTypeData__sv_instance
def InputTypeData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InputTypeData__clinit(j)
    j.InputTypeData__sv_instance = v
    return v
def InputTypeData__clinit(mut j: JS) -> Int64:
    if (j.InputTypeData__sinit != 0):
        return 0
    j.InputTypeData__sinit = 1
    _ = Object__clinit(j)
    j.InputTypeData__sv_instance = InputTypeData__new_0(j)
    return 0
def InputTypeData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputTypeData__uset_NAME(j, this, jr_str(j, "INPUT_TYPE_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def InputTypeData__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputTypeData__clinit(j)
    return InputTypeData__sget_instance(j)
def InputTypeData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputTypeData__initFields(j, this)
    return 0
def InputTypeData__new_0(mut j: JS) -> Int64:
    _ = InputTypeData__clinit(j)
    var this: Int64 = jnew(j, jcid_InputTypeData, jsize_InputTypeData)
    _ = InputTypeData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

