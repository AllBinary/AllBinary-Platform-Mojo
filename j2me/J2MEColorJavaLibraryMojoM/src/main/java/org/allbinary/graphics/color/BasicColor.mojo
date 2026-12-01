# jpackage org.allbinary.graphics.color
# jclass BasicColor extends Object
# jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
var BasicColor__sinit: Int64 = 0
def BasicColor__clinit(mut j: JS) -> Int64:
    if (j.BasicColor__sinit != 0):
        return 0
    j.BasicColor__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicColor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicColor__init_3(mut j: JS, var this: Int64, var p_alphaValue: Int64, var p_value: Int64, var p_name: Int64) -> Int64:
    var l_alphaValue: Int64 = p_alphaValue
    var l_value: Int64 = p_value
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicColor__initFields(j, this)
    _ = BasicColor__uset_name(j, this, l_name)
    var l_tempValue: Int64 = 0
    var l_basicColorUtil: Int64 = BasicColorUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jgetf_isAlpha(j, l_basicColorUtil)):
        if jt(j, jgetf_ffOpaque(j, l_basicColorUtil)):
            l_tempValue = (l_alphaValue | l_value)
        else:
            l_tempValue = (0 | l_value)
    else:
        l_tempValue = l_value
    var l_alphaInt: Int64 = ((jishr(j, l_tempValue, 24)) & 255)
    _ = BasicColor__uset_alpha(j, this, jr_i16(j, l_alphaInt))
    _ = BasicColor__uset_alphaComponent(j, this, jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_alphaInt)))) / jf(j, jd(j, 255.0))))))
    var l_redInt: Int64 = ((jishr(j, l_tempValue, 16)) & 255)
    _ = BasicColor__uset_red(j, this, jr_i16(j, l_redInt))
    _ = BasicColor__uset_redComponent(j, this, jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_redInt)))) / jf(j, jd(j, 255.0))))))
    var l_greenInt: Int64 = ((jishr(j, l_tempValue, 8)) & 255)
    _ = BasicColor__uset_green(j, this, jr_i16(j, l_greenInt))
    _ = BasicColor__uset_greenComponent(j, this, jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_greenInt)))) / jf(j, jd(j, 255.0))))))
    var l_blueInt: Int64 = ((l_tempValue) & 255)
    _ = BasicColor__uset_blue(j, this, jr_i16(j, l_blueInt))
    _ = BasicColor__uset_blueComponent(j, this, jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_blueInt)))) / jf(j, jd(j, 255.0))))))
    _ = BasicColor__uset_value(j, this, l_tempValue)
    return 0
def BasicColor__new_3(mut j: JS, var p_alphaValue: Int64, var p_value: Int64, var p_name: Int64) -> Int64:
    _ = BasicColor__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicColor, jsize_BasicColor)
    _ = BasicColor__init_3(j, this, p_alphaValue, p_value, p_name)
    if (j.jexc != 0):
        return 0
    return this
def BasicColor__m_intValue_0(mut j: JS, var this: Int64) -> Int64:
    return BasicColor__uget_value(j, this)
def BasicColor__m_toInt_0(mut j: JS, var this: Int64) -> Int64:
    return BasicColor__uget_value(j, this)
def BasicColor__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "BasicColor: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Alpha: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendshort_1__hI(j, l_stringBuffer, BasicColor__uget_alpha(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Red: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendshort_1__hI(j, l_stringBuffer, BasicColor__uget_red(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Green: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendshort_1__hI(j, l_stringBuffer, BasicColor__uget_green(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Blue: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendshort_1__hI(j, l_stringBuffer, BasicColor__uget_blue(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Value: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, BasicColor__uget_value(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def BasicColor__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicColor__uget_name(j, this)
def BasicColor__m_getRedComponent_0(mut j: JS, var this: Int64) -> Int64:
    return BasicColor__uget_redComponent(j, this)
def BasicColor__m_getGreenComponent_0(mut j: JS, var this: Int64) -> Int64:
    return BasicColor__uget_greenComponent(j, this)
def BasicColor__m_getBlueComponent_0(mut j: JS, var this: Int64) -> Int64:
    return BasicColor__uget_blueComponent(j, this)
def BasicColor__m_getAlphaComponent_0(mut j: JS, var this: Int64) -> Int64:
    return BasicColor__uget_alphaComponent(j, this)

