# jpackage org.allbinary.logic.io
# jclass OutputTypeData extends Object
# jfield OutputTypeData NAME
var OutputTypeData__sinit: Int64 = 0
var OutputTypeData__sv_instance: Int64 = 0
def OutputTypeData__sget_instance(mut j: JS) -> Int64:
    _ = OutputTypeData__clinit(j)
    return j.OutputTypeData__sv_instance
def OutputTypeData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OutputTypeData__clinit(j)
    j.OutputTypeData__sv_instance = v
    return v
def OutputTypeData__clinit(mut j: JS) -> Int64:
    if (j.OutputTypeData__sinit != 0):
        return 0
    j.OutputTypeData__sinit = 1
    _ = Object__clinit(j)
    j.OutputTypeData__sv_instance = OutputTypeData__new_0(j)
    return 0
def OutputTypeData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OutputTypeData__uset_NAME(j, this, jr_str(j, "OUTPUT_TYPE_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def OutputTypeData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OutputTypeData__initFields(j, this)
    return 0
def OutputTypeData__new_0(mut j: JS) -> Int64:
    _ = OutputTypeData__clinit(j)
    var this: Int64 = jnew(j, jcid_OutputTypeData, jsize_OutputTypeData)
    _ = OutputTypeData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OutputTypeData__s_getInstance_0(mut j: JS) -> Int64:
    _ = OutputTypeData__clinit(j)
    return OutputTypeData__sget_instance(j)

