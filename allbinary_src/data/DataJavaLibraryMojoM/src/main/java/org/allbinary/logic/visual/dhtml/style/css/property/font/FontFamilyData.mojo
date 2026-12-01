# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyData extends Object
# jfield FontFamilyData NAME VALUE
var FontFamilyData__sinit: Int64 = 0
var FontFamilyData__sv_instance: Int64 = 0
def FontFamilyData__sget_instance(mut j: JS) -> Int64:
    _ = FontFamilyData__clinit(j)
    return j.FontFamilyData__sv_instance
def FontFamilyData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FontFamilyData__clinit(j)
    j.FontFamilyData__sv_instance = v
    return v
def FontFamilyData__clinit(mut j: JS) -> Int64:
    if (j.FontFamilyData__sinit != 0):
        return 0
    j.FontFamilyData__sinit = 1
    _ = Object__clinit(j)
    j.FontFamilyData__sv_instance = FontFamilyData__new_0(j)
    return 0
def FontFamilyData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FontFamilyData__uset_NAME(j, this, jr_str(j, "FONT_FAMILY_NAME"))
    if (j.jexc != 0):
        return 0
    _ = FontFamilyData__uset_VALUE(j, this, jr_str(j, "font-family"))
    if (j.jexc != 0):
        return 0
    return 0
def FontFamilyData__s_getInstance_0(mut j: JS) -> Int64:
    _ = FontFamilyData__clinit(j)
    return FontFamilyData__sget_instance(j)
def FontFamilyData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FontFamilyData__initFields(j, this)
    return 0
def FontFamilyData__new_0(mut j: JS) -> Int64:
    _ = FontFamilyData__clinit(j)
    var this: Int64 = jnew(j, jcid_FontFamilyData, jsize_FontFamilyData)
    _ = FontFamilyData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

