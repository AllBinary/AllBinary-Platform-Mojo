# jpackage org.allbinary.graphics.font
# jclass FontDebugFactory extends Object
var FontDebugFactory__sinit: Int64 = 0
var FontDebugFactory__sv_instance: Int64 = 0
def FontDebugFactory__sget_instance(mut j: JS) -> Int64:
    _ = FontDebugFactory__clinit(j)
    return j.FontDebugFactory__sv_instance
def FontDebugFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FontDebugFactory__clinit(j)
    j.FontDebugFactory__sv_instance = v
    return v
def FontDebugFactory__clinit(mut j: JS) -> Int64:
    if (j.FontDebugFactory__sinit != 0):
        return 0
    j.FontDebugFactory__sinit = 1
    _ = Object__clinit(j)
    j.FontDebugFactory__sv_instance = FontDebugFactory__new_0(j)
    return 0
def FontDebugFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FontDebugFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FontDebugFactory__initFields(j, this)
def FontDebugFactory__new_0(mut j: JS) -> Int64:
    _ = FontDebugFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FontDebugFactory, jsize_FontDebugFactory)
    _ = FontDebugFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FontDebugFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FontDebugFactory__clinit(j)
    return FontDebugFactory__sget_instance(j)
def FontDebugFactory__m_setFont_2__pOO(mut j: JS, var this: Int64, var p_font: Int64, var p_graphics: Int64) -> Int64:
    var l_font: Int64 = p_font
    var l_graphics: Int64 = p_graphics
    _ = jm_setFont_1__hO__xFont(j, l_graphics, l_font)
    if (j.jexc != 0):
        return 0
    return 0

