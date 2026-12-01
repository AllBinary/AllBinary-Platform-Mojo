# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValueData extends Object
# jfield CssPropertyValueData NAME
var CssPropertyValueData__sinit: Int64 = 0
var CssPropertyValueData__sv_instance: Int64 = 0
def CssPropertyValueData__sget_instance(mut j: JS) -> Int64:
    _ = CssPropertyValueData__clinit(j)
    return j.CssPropertyValueData__sv_instance
def CssPropertyValueData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CssPropertyValueData__clinit(j)
    j.CssPropertyValueData__sv_instance = v
    return v
def CssPropertyValueData__clinit(mut j: JS) -> Int64:
    if (j.CssPropertyValueData__sinit != 0):
        return 0
    j.CssPropertyValueData__sinit = 1
    _ = Object__clinit(j)
    j.CssPropertyValueData__sv_instance = CssPropertyValueData__new_0(j)
    return 0
def CssPropertyValueData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CssPropertyValueData__uset_NAME(j, this, jr_str(j, "CSS_PROPERTY_VALUE"))
    if (j.jexc != 0):
        return 0
    return 0
def CssPropertyValueData__s_getInstance_0(mut j: JS) -> Int64:
    _ = CssPropertyValueData__clinit(j)
    return CssPropertyValueData__sget_instance(j)
def CssPropertyValueData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CssPropertyValueData__initFields(j, this)
    return 0
def CssPropertyValueData__new_0(mut j: JS) -> Int64:
    _ = CssPropertyValueData__clinit(j)
    var this: Int64 = jnew(j, jcid_CssPropertyValueData, jsize_CssPropertyValueData)
    _ = CssPropertyValueData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

