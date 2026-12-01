# jpackage org.allbinary.graphics.color
# jclass ColorUtil extends Object
var ColorUtil__sinit: Int64 = 0
var ColorUtil__sv_instance: Int64 = 0
def ColorUtil__sget_instance(mut j: JS) -> Int64:
    _ = ColorUtil__clinit(j)
    return j.ColorUtil__sv_instance
def ColorUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ColorUtil__clinit(j)
    j.ColorUtil__sv_instance = v
    return v
def ColorUtil__clinit(mut j: JS) -> Int64:
    if (j.ColorUtil__sinit != 0):
        return 0
    j.ColorUtil__sinit = 1
    _ = Object__clinit(j)
    j.ColorUtil__sv_instance = ColorUtil__new_0(j)
    return 0
def ColorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ColorUtil__initFields(j, this)
def ColorUtil__new_0(mut j: JS) -> Int64:
    _ = ColorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorUtil, jsize_ColorUtil)
    _ = ColorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorUtil__clinit(j)
    return ColorUtil__sget_instance(j)
def ColorUtil__m_isGreyishOrWhiteLike_1__pO(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    if (((jr_iabs(j, ji(j, (jm_getRed_0(j, l_color) - jm_getGreen_0(j, l_color)))) > 20) or (jr_iabs(j, ji(j, (jm_getRed_0(j, l_color) - jm_getBlue_0(j, l_color)))) > 20)) or (jr_iabs(j, ji(j, (jm_getGreen_0(j, l_color) - jm_getBlue_0(j, l_color)))) > 20)):
        return 0
    return 1
def ColorUtil__m_isDark_1__pO(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    if (((jm_getRed_0(j, l_color) < 119) and (jm_getRed_0(j, l_color) < 119)) and (jm_getRed_0(j, l_color) < 119)):
        return 1
    return 0

