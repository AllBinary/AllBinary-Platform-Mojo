# jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
# jclass BackgroundColorData extends Object
# jfield BackgroundColorData VALUE
var BackgroundColorData__sinit: Int64 = 0
var BackgroundColorData__sv_instance: Int64 = 0
def BackgroundColorData__sget_instance(mut j: JS) -> Int64:
    _ = BackgroundColorData__clinit(j)
    return j.BackgroundColorData__sv_instance
def BackgroundColorData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BackgroundColorData__clinit(j)
    j.BackgroundColorData__sv_instance = v
    return v
def BackgroundColorData__clinit(mut j: JS) -> Int64:
    if (j.BackgroundColorData__sinit != 0):
        return 0
    j.BackgroundColorData__sinit = 1
    _ = Object__clinit(j)
    j.BackgroundColorData__sv_instance = BackgroundColorData__new_0(j)
    return 0
def BackgroundColorData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BackgroundColorData__uset_VALUE(j, this, jr_str(j, "background-color"))
    if (j.jexc != 0):
        return 0
    return 0
def BackgroundColorData__s_getInstance_0(mut j: JS) -> Int64:
    _ = BackgroundColorData__clinit(j)
    return BackgroundColorData__sget_instance(j)
def BackgroundColorData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BackgroundColorData__initFields(j, this)
    return 0
def BackgroundColorData__new_0(mut j: JS) -> Int64:
    _ = BackgroundColorData__clinit(j)
    var this: Int64 = jnew(j, jcid_BackgroundColorData, jsize_BackgroundColorData)
    _ = BackgroundColorData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

