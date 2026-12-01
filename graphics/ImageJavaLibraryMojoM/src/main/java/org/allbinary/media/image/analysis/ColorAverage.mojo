# jpackage org.allbinary.media.image.analysis
# jclass ColorAverage extends Object
# jfield ColorAverage avgRed avgGreen avgBlue
var ColorAverage__sinit: Int64 = 0
def ColorAverage__clinit(mut j: JS) -> Int64:
    if (j.ColorAverage__sinit != 0):
        return 0
    j.ColorAverage__sinit = 1
    _ = Object__clinit(j)
    return 0
def ColorAverage__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorAverage__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorAverage__initFields(j, this)
    _ = jm_setAvgRed_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setAvgGreen_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setAvgBlue_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ColorAverage__new_0(mut j: JS) -> Int64:
    _ = ColorAverage__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorAverage, jsize_ColorAverage)
    _ = ColorAverage__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorAverage__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getAvgRed(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendfloat_1__hD(j, l_stringBuffer, jm_getAvgRed_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getAvgRed(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendfloat_1__hD(j, l_stringBuffer, jm_getAvgRed_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "getAvgGreen(): "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendfloat_1__hD(j, l_stringBuffer, jm_getAvgGreen_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def ColorAverage__m_getAvgRed_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAverage__uget_avgRed(j, this)
def ColorAverage__m_setAvgRed_1__pD(mut j: JS, var this: Int64, var p_avgRed: Int64) -> Int64:
    var l_avgRed: Int64 = p_avgRed
    _ = ColorAverage__uset_avgRed(j, this, l_avgRed)
    return 0
def ColorAverage__m_getAvgGreen_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAverage__uget_avgGreen(j, this)
def ColorAverage__m_setAvgGreen_1__pD(mut j: JS, var this: Int64, var p_avgGreen: Int64) -> Int64:
    var l_avgGreen: Int64 = p_avgGreen
    _ = ColorAverage__uset_avgGreen(j, this, l_avgGreen)
    return 0
def ColorAverage__m_getAvgBlue_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAverage__uget_avgBlue(j, this)
def ColorAverage__m_setAvgBlue_1__pD(mut j: JS, var this: Int64, var p_avgBlue: Int64) -> Int64:
    var l_avgBlue: Int64 = p_avgBlue
    _ = ColorAverage__uset_avgBlue(j, this, l_avgBlue)
    return 0

