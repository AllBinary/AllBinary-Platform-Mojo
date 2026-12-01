# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StyleData extends Object
# jfield StyleData NAME NAMEMAXLEN
var StyleData__sinit: Int64 = 0
var StyleData__sv_instance: Int64 = 0
def StyleData__sget_instance(mut j: JS) -> Int64:
    _ = StyleData__clinit(j)
    return j.StyleData__sv_instance
def StyleData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StyleData__clinit(j)
    j.StyleData__sv_instance = v
    return v
def StyleData__clinit(mut j: JS) -> Int64:
    if (j.StyleData__sinit != 0):
        return 0
    j.StyleData__sinit = 1
    _ = Object__clinit(j)
    j.StyleData__sv_instance = StyleData__new_0(j)
    return 0
def StyleData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StyleData__uset_NAME(j, this, jr_str(j, "STYLE_NAME"))
    if (j.jexc != 0):
        return 0
    _ = StyleData__uset_NAMEMAXLEN(j, this, 255)
    if (j.jexc != 0):
        return 0
    return 0
def StyleData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StyleData__clinit(j)
    return StyleData__sget_instance(j)
def StyleData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StyleData__initFields(j, this)
    return 0
def StyleData__new_0(mut j: JS) -> Int64:
    _ = StyleData__clinit(j)
    var this: Int64 = jnew(j, jcid_StyleData, jsize_StyleData)
    _ = StyleData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

