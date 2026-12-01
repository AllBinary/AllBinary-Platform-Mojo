# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorData extends Object
# jfield ColorData NAME
var ColorData__sinit: Int64 = 0
var ColorData__sv_instance: Int64 = 0
def ColorData__sget_instance(mut j: JS) -> Int64:
    _ = ColorData__clinit(j)
    return j.ColorData__sv_instance
def ColorData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ColorData__clinit(j)
    j.ColorData__sv_instance = v
    return v
def ColorData__clinit(mut j: JS) -> Int64:
    if (j.ColorData__sinit != 0):
        return 0
    j.ColorData__sinit = 1
    _ = Object__clinit(j)
    j.ColorData__sv_instance = ColorData__new_0(j)
    return 0
def ColorData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorData__uset_NAME(j, this, jr_str(j, "COLOR_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def ColorData__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorData__clinit(j)
    return ColorData__sget_instance(j)
def ColorData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorData__initFields(j, this)
    return 0
def ColorData__new_0(mut j: JS) -> Int64:
    _ = ColorData__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorData, jsize_ColorData)
    _ = ColorData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

