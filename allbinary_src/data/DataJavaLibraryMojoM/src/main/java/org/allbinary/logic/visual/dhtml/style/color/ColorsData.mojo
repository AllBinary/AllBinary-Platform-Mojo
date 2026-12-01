# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsData extends Object
# jfield ColorsData NAME
var ColorsData__sinit: Int64 = 0
var ColorsData__sv_instance: Int64 = 0
def ColorsData__sget_instance(mut j: JS) -> Int64:
    _ = ColorsData__clinit(j)
    return j.ColorsData__sv_instance
def ColorsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ColorsData__clinit(j)
    j.ColorsData__sv_instance = v
    return v
def ColorsData__clinit(mut j: JS) -> Int64:
    if (j.ColorsData__sinit != 0):
        return 0
    j.ColorsData__sinit = 1
    _ = Object__clinit(j)
    j.ColorsData__sv_instance = ColorsData__new_0(j)
    return 0
def ColorsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorsData__uset_NAME(j, this, jr_str(j, "COLORS_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def ColorsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorsData__clinit(j)
    return ColorsData__sget_instance(j)
def ColorsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorsData__initFields(j, this)
    return 0
def ColorsData__new_0(mut j: JS) -> Int64:
    _ = ColorsData__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorsData, jsize_ColorsData)
    _ = ColorsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

