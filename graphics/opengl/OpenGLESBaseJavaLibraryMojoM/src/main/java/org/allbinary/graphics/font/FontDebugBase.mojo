# jpackage org.allbinary.graphics.font
# jclass FontDebugBase extends Object
# jfield FontDebugBase SET_FONT
var FontDebugBase__sinit: Int64 = 0
var FontDebugBase__sv_instanceBase: Int64 = 0
def FontDebugBase__sget_instanceBase(mut j: JS) -> Int64:
    _ = FontDebugBase__clinit(j)
    return j.FontDebugBase__sv_instanceBase
def FontDebugBase__sset_instanceBase(mut j: JS, var v: Int64) -> Int64:
    _ = FontDebugBase__clinit(j)
    j.FontDebugBase__sv_instanceBase = v
    return v
def FontDebugBase__clinit(mut j: JS) -> Int64:
    if (j.FontDebugBase__sinit != 0):
        return 0
    j.FontDebugBase__sinit = 1
    _ = Object__clinit(j)
    j.FontDebugBase__sv_instanceBase = FontDebugBase__new_0(j)
    return 0
def FontDebugBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FontDebugBase__uset_SET_FONT(j, this, jr_str(j, "setFont"))
    if (j.jexc != 0):
        return 0
    return 0
def FontDebugBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FontDebugBase__initFields(j, this)
def FontDebugBase__new_0(mut j: JS) -> Int64:
    _ = FontDebugBase__clinit(j)
    var this: Int64 = jnew(j, jcid_FontDebugBase, jsize_FontDebugBase)
    _ = FontDebugBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FontDebugBase__s_getInstance_0(mut j: JS) -> Int64:
    _ = FontDebugBase__clinit(j)
    return FontDebugBase__sget_instanceBase(j)
def FontDebugBase__m_debugMetrics_4__pODOO(mut j: JS, var this: Int64, var p_currentFont: Int64, var p_convertedTextSize: Int64, var p_displayMetrics: Int64, var p_stringBuffer: Int64) -> Int64:
    var l_currentFont: Int64 = p_currentFont
    var l_convertedTextSize: Int64 = p_convertedTextSize
    var l_displayMetrics: Int64 = p_displayMetrics
    var l_stringBuffer: Int64 = p_stringBuffer
    return 0
def FontDebugBase__m_debugDpi_2__pIO(mut j: JS, var this: Int64, var p_densityDpi: Int64, var p_stringBuffer: Int64) -> Int64:
    var l_densityDpi: Int64 = p_densityDpi
    var l_stringBuffer: Int64 = p_stringBuffer
    return 0
def FontDebugBase__m_debugDimension_4__pODIO(mut j: JS, var this: Int64, var p_currentFont: Int64, var p_convertedTextSize: Int64, var p_longestDimensionTotalPixels: Int64, var p_stringBuffer: Int64) -> Int64:
    var l_currentFont: Int64 = p_currentFont
    var l_convertedTextSize: Int64 = p_convertedTextSize
    var l_longestDimensionTotalPixels: Int64 = p_longestDimensionTotalPixels
    var l_stringBuffer: Int64 = p_stringBuffer
    return 0

