# jpackage org.allbinary.media.image.analysis
# jclass ColorRange extends Object implements ColorRangeInterface
# jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
var ColorRange__sinit: Int64 = 0
def ColorRange__clinit(mut j: JS) -> Int64:
    if (j.ColorRange__sinit != 0):
        return 0
    j.ColorRange__sinit = 1
    _ = Object__clinit(j)
    return 0
def ColorRange__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorRange__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorRange__initFields(j, this)
    _ = ColorRange__uset_minRed(j, this, 0)
    _ = ColorRange__uset_maxRed(j, this, 0)
    _ = ColorRange__uset_minGreen(j, this, 0)
    _ = ColorRange__uset_maxGreen(j, this, 0)
    _ = ColorRange__uset_minBlue(j, this, 0)
    _ = ColorRange__uset_maxBlue(j, this, 0)
    return 0
def ColorRange__new_0(mut j: JS) -> Int64:
    _ = ColorRange__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorRange, jsize_ColorRange)
    _ = ColorRange__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorRange__m_getMinRed_0(mut j: JS, var this: Int64) -> Int64:
    return ColorRange__uget_minRed(j, this)
def ColorRange__m_setMinRed_1__pI(mut j: JS, var this: Int64, var p_minRed: Int64) -> Int64:
    var l_minRed: Int64 = p_minRed
    _ = ColorRange__uset_minRed(j, this, l_minRed)
    return 0
def ColorRange__m_getMaxRed_0(mut j: JS, var this: Int64) -> Int64:
    return ColorRange__uget_maxRed(j, this)
def ColorRange__m_setMaxRed_1__pI(mut j: JS, var this: Int64, var p_maxRed: Int64) -> Int64:
    var l_maxRed: Int64 = p_maxRed
    _ = ColorRange__uset_maxRed(j, this, l_maxRed)
    return 0
def ColorRange__m_getMinGreen_0(mut j: JS, var this: Int64) -> Int64:
    return ColorRange__uget_minGreen(j, this)
def ColorRange__m_setMinGreen_1__pI(mut j: JS, var this: Int64, var p_minGreen: Int64) -> Int64:
    var l_minGreen: Int64 = p_minGreen
    _ = ColorRange__uset_minGreen(j, this, l_minGreen)
    return 0
def ColorRange__m_getMaxGreen_0(mut j: JS, var this: Int64) -> Int64:
    return ColorRange__uget_maxGreen(j, this)
def ColorRange__m_setMaxGreen_1__pI(mut j: JS, var this: Int64, var p_maxGreen: Int64) -> Int64:
    var l_maxGreen: Int64 = p_maxGreen
    _ = ColorRange__uset_maxGreen(j, this, l_maxGreen)
    return 0
def ColorRange__m_getMinBlue_0(mut j: JS, var this: Int64) -> Int64:
    return ColorRange__uget_minBlue(j, this)
def ColorRange__m_setMinBlue_1__pI(mut j: JS, var this: Int64, var p_minBlue: Int64) -> Int64:
    var l_minBlue: Int64 = p_minBlue
    _ = ColorRange__uset_minBlue(j, this, l_minBlue)
    return 0
def ColorRange__m_getMaxBlue_0(mut j: JS, var this: Int64) -> Int64:
    return ColorRange__uget_maxBlue(j, this)
def ColorRange__m_setMaxBlue_1__pI(mut j: JS, var this: Int64, var p_maxBlue: Int64) -> Int64:
    var l_maxBlue: Int64 = p_maxBlue
    _ = ColorRange__uset_maxBlue(j, this, l_maxBlue)
    return 0
def ColorRange__m_isInRange_1__pO(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    if ((((((jm_getRed_0(j, l_color) >= jm_getMinRed_0(j, this)) and (jm_getRed_0(j, l_color) <= jm_getMaxRed_0(j, this))) and (jm_getGreen_0(j, l_color) >= jm_getMinGreen_0(j, this))) and (jm_getGreen_0(j, l_color) <= jm_getMaxGreen_0(j, this))) and (jm_getBlue_0(j, l_color) >= jm_getMinBlue_0(j, this))) and (jm_getBlue_0(j, l_color) <= jm_getMaxBlue_0(j, this))):
        return 1
    else:
        return 0
    return 0
def ColorRange__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getMinRed(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getMinRed_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getMaxRed(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getMaxRed_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getMinGreen(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getMinGreen_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getMaxGreen(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getMaxGreen_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getMinBlue(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getMinGreen_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getMaxBlue(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getMaxBlue_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

