# jpackage org.allbinary.graphics.color
# jclass BasicColorUtil extends Object
# jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
var BasicColorUtil__sinit: Int64 = 0
var BasicColorUtil__sv_instance: Int64 = 0
def BasicColorUtil__sget_instance(mut j: JS) -> Int64:
    _ = BasicColorUtil__clinit(j)
    return j.BasicColorUtil__sv_instance
def BasicColorUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicColorUtil__clinit(j)
    j.BasicColorUtil__sv_instance = v
    return v
def BasicColorUtil__clinit(mut j: JS) -> Int64:
    if (j.BasicColorUtil__sinit != 0):
        return 0
    j.BasicColorUtil__sinit = 1
    _ = Object__clinit(j)
    j.BasicColorUtil__sv_instance = BasicColorUtil__new_0(j)
    return 0
def BasicColorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicColorUtil__uset_ZERO_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = BasicColorUtil__uset_ALPHA(j, this, ji(j, 4278190080))
    if (j.jexc != 0):
        return 0
    _ = BasicColorUtil__uset_isAlpha(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = BasicColorUtil__uset_ffOpaque(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def BasicColorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicColorUtil__initFields(j, this)
def BasicColorUtil__new_0(mut j: JS) -> Int64:
    _ = BasicColorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicColorUtil, jsize_BasicColorUtil)
    _ = BasicColorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicColorUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicColorUtil__clinit(j)
    return BasicColorUtil__sget_instance(j)
def BasicColorUtil__m_getRGB_3__pIII(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_value: Int64 = 0
    if jt(j, BasicColorUtil__uget_isAlpha(j, this)):
        if jt(j, BasicColorUtil__uget_ffOpaque(j, this)):
            l_value = BasicColorUtil__uget_ALPHA(j, this)
    l_value = ((jishl(j, l_red, 16)) | l_value)
    l_value = ((jishl(j, l_green, 8)) | l_value)
    l_value = (l_blue | l_value)
    return l_value
def BasicColorUtil__m_getARGB_4__pIIII(mut j: JS, var this: Int64, var p_alphaValue: Int64, var p_r: Int64, var p_g: Int64, var p_b: Int64) -> Int64:
    var l_alphaValue: Int64 = p_alphaValue
    var l_r: Int64 = p_r
    var l_g: Int64 = p_g
    var l_b: Int64 = p_b
    return ji(j, (ji(j, (ji(j, (((jishl(j, l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(j, this)) + ((jishl(j, l_r, 16)) & 16711680))) + ((jishl(j, l_g, 8)) & 65280))) + (l_b & 255)))
def BasicColorUtil__m_get_2__pII(mut j: JS, var this: Int64, var p_alphaValue: Int64, var p_color: Int64) -> Int64:
    var l_alphaValue: Int64 = p_alphaValue
    var l_color: Int64 = p_color
    return ji(j, (((jishl(j, l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(j, this)) + l_color))
def BasicColorUtil__m_invert_1__pI(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    return ((ji(j, (16777215 - l_color))) | BasicColorUtil__uget_ALPHA(j, this))

