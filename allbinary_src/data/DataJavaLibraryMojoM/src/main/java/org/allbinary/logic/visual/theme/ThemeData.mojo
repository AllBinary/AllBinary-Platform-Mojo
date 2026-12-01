# jpackage org.allbinary.logic.visual.theme
# jclass ThemeData extends Object
# jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
var ThemeData__sinit: Int64 = 0
var ThemeData__sv_instance: Int64 = 0
def ThemeData__sget_instance(mut j: JS) -> Int64:
    _ = ThemeData__clinit(j)
    return j.ThemeData__sv_instance
def ThemeData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThemeData__clinit(j)
    j.ThemeData__sv_instance = v
    return v
def ThemeData__clinit(mut j: JS) -> Int64:
    if (j.ThemeData__sinit != 0):
        return 0
    j.ThemeData__sinit = 1
    _ = Object__clinit(j)
    j.ThemeData__sv_instance = ThemeData__new_0(j)
    return 0
def ThemeData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThemeData__uset_NAME(j, this, jr_str(j, "THEME_NAME"))
    if (j.jexc != 0):
        return 0
    _ = ThemeData__uset_PATH(j, this, jr_str(j, "THEME_PATH"))
    if (j.jexc != 0):
        return 0
    _ = ThemeData__uset_PREVIEW_IMAGE_NAME(j, this, jr_str(j, "THEME_PREVIEW_IMAGE_NAME"))
    if (j.jexc != 0):
        return 0
    _ = ThemeData__uset_PREVIEW_IMAGE_PATH(j, this, jr_str(j, "THEME_PREVIEW_IMAGE_PATH"))
    if (j.jexc != 0):
        return 0
    return 0
def ThemeData__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThemeData__clinit(j)
    return ThemeData__sget_instance(j)
def ThemeData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemeData__initFields(j, this)
    return 0
def ThemeData__new_0(mut j: JS) -> Int64:
    _ = ThemeData__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemeData, jsize_ThemeData)
    _ = ThemeData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

