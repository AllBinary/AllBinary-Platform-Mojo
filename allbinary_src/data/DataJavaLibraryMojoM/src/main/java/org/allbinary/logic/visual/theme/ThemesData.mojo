# jpackage org.allbinary.logic.visual.theme
# jclass ThemesData extends Object
# jfield ThemesData NAME
var ThemesData__sinit: Int64 = 0
var ThemesData__sv_instance: Int64 = 0
def ThemesData__sget_instance(mut j: JS) -> Int64:
    _ = ThemesData__clinit(j)
    return j.ThemesData__sv_instance
def ThemesData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThemesData__clinit(j)
    j.ThemesData__sv_instance = v
    return v
def ThemesData__clinit(mut j: JS) -> Int64:
    if (j.ThemesData__sinit != 0):
        return 0
    j.ThemesData__sinit = 1
    _ = Object__clinit(j)
    j.ThemesData__sv_instance = ThemesData__new_0(j)
    return 0
def ThemesData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThemesData__uset_NAME(j, this, jr_str(j, "THEMES_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def ThemesData__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThemesData__clinit(j)
    return ThemesData__sget_instance(j)
def ThemesData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemesData__initFields(j, this)
    return 0
def ThemesData__new_0(mut j: JS) -> Int64:
    _ = ThemesData__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemesData, jsize_ThemesData)
    _ = ThemesData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

