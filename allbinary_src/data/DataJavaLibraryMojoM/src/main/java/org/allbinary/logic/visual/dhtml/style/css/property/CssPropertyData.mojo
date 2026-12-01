# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyData extends Object
# jfield CssPropertyData NAME VALUES
var CssPropertyData__sinit: Int64 = 0
var CssPropertyData__sv_instance: Int64 = 0
def CssPropertyData__sget_instance(mut j: JS) -> Int64:
    _ = CssPropertyData__clinit(j)
    return j.CssPropertyData__sv_instance
def CssPropertyData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CssPropertyData__clinit(j)
    j.CssPropertyData__sv_instance = v
    return v
def CssPropertyData__clinit(mut j: JS) -> Int64:
    if (j.CssPropertyData__sinit != 0):
        return 0
    j.CssPropertyData__sinit = 1
    _ = Object__clinit(j)
    j.CssPropertyData__sv_instance = CssPropertyData__new_0(j)
    return 0
def CssPropertyData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssPropertyData__uset_NAME(j, this, jr_str(j, "CSS_PROPERTY_NAME"))
    if (j.jexc != 0):
        return 0
    _ = CssPropertyData__uset_VALUES(j, this, jr_str(j, "CSS_PROPERTY_VALUES"))
    if (j.jexc != 0):
        return 0
    return 0
def CssPropertyData__s_getInstance_0(mut j: JS) -> Int64:
    _ = CssPropertyData__clinit(j)
    return CssPropertyData__sget_instance(j)
def CssPropertyData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertyData__initFields(j, this)
    return 0
def CssPropertyData__new_0(mut j: JS) -> Int64:
    _ = CssPropertyData__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertyData, jsize_CssPropertyData)
    _ = CssPropertyData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

