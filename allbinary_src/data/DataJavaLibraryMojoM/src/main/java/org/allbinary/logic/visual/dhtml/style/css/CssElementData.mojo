# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementData extends Object
# jfield CssElementData NAME
var CssElementData__sinit: Int64 = 0
var CssElementData__sv_instance: Int64 = 0
def CssElementData__sget_instance(mut j: JS) -> Int64:
    _ = CssElementData__clinit(j)
    return j.CssElementData__sv_instance
def CssElementData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CssElementData__clinit(j)
    j.CssElementData__sv_instance = v
    return v
def CssElementData__clinit(mut j: JS) -> Int64:
    if (j.CssElementData__sinit != 0):
        return 0
    j.CssElementData__sinit = 1
    _ = Object__clinit(j)
    j.CssElementData__sv_instance = CssElementData__new_0(j)
    return 0
def CssElementData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssElementData__uset_NAME(j, this, jr_str(j, "CSS_ELEMENT_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def CssElementData__s_getInstance_0(mut j: JS) -> Int64:
    _ = CssElementData__clinit(j)
    return CssElementData__sget_instance(j)
def CssElementData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssElementData__initFields(j, this)
    return 0
def CssElementData__new_0(mut j: JS) -> Int64:
    _ = CssElementData__clinit(j)
    var this: Int64 = jnew(j, jcid_CssElementData, jsize_CssElementData)
    _ = CssElementData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

