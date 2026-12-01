# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesData extends Object
# jfield StylesData NAME
var StylesData__sinit: Int64 = 0
var StylesData__sv_instance: Int64 = 0
def StylesData__sget_instance(mut j: JS) -> Int64:
    _ = StylesData__clinit(j)
    return j.StylesData__sv_instance
def StylesData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StylesData__clinit(j)
    j.StylesData__sv_instance = v
    return v
def StylesData__clinit(mut j: JS) -> Int64:
    if (j.StylesData__sinit != 0):
        return 0
    j.StylesData__sinit = 1
    _ = Object__clinit(j)
    j.StylesData__sv_instance = StylesData__new_0(j)
    return 0
def StylesData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StylesData__uset_NAME(j, this, jr_str(j, "STYLES_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def StylesData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StylesData__clinit(j)
    return StylesData__sget_instance(j)
def StylesData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StylesData__initFields(j, this)
    return 0
def StylesData__new_0(mut j: JS) -> Int64:
    _ = StylesData__clinit(j)
    var this: Int64 = jnew(j, jcid_StylesData, jsize_StylesData)
    _ = StylesData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

