# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDelta extends Object implements CacheableInterface
# jfield ColorDelta rgb1 rgb2 key
var ColorDelta__sinit: Int64 = 0
def ColorDelta__clinit(mut j: JS) -> Int64:
    if (j.ColorDelta__sinit != 0):
        return 0
    j.ColorDelta__sinit = 1
    _ = Object__clinit(j)
    return 0
def ColorDelta__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorDelta__init_2(mut j: JS, var this: Int64, var p_rgb1: Int64, var p_rgb2: Int64) -> Int64:
    var l_rgb1: Int64 = p_rgb1
    var l_rgb2: Int64 = p_rgb2
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorDelta__initFields(j, this)
    _ = jm_setRgb1_1__hI(j, this, l_rgb1)
    if (j.jexc != 0):
        return 0
    _ = jm_setRgb2_1__hI(j, this, l_rgb2)
    if (j.jexc != 0):
        return 0
    _ = ColorDelta__uset_key(j, this, ColorDelta__s_getKey_2__hII(j, l_rgb1, l_rgb2))
    if (j.jexc != 0):
        return 0
    return 0
def ColorDelta__new_2(mut j: JS, var p_rgb1: Int64, var p_rgb2: Int64) -> Int64:
    _ = ColorDelta__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorDelta, jsize_ColorDelta)
    _ = ColorDelta__init_2(j, this, p_rgb1, p_rgb2)
    if (j.jexc != 0):
        return 0
    return this
def ColorDelta__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return ColorDelta__uget_key(j, this)
def ColorDelta__s_getKey_2__pII(mut j: JS, var p_rgb1: Int64, var p_rgb2: Int64) -> Int64:
    _ = ColorDelta__clinit(j)
    var l_rgb1: Int64 = p_rgb1
    var l_rgb2: Int64 = p_rgb2
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_strOfLong(j, l_rgb1)), jgetf_UNDERSCORE(j, CommonSeps__s_getInstance_0(j))), jr_strOfLong(j, l_rgb2)))
def ColorDelta__m_getRgb1_0(mut j: JS, var this: Int64) -> Int64:
    return ColorDelta__uget_rgb1(j, this)
def ColorDelta__m_setRgb1_1__pI(mut j: JS, var this: Int64, var p_rgb1: Int64) -> Int64:
    var l_rgb1: Int64 = p_rgb1
    _ = ColorDelta__uset_rgb1(j, this, l_rgb1)
    return 0
def ColorDelta__m_getRgb2_0(mut j: JS, var this: Int64) -> Int64:
    return ColorDelta__uget_rgb2(j, this)
def ColorDelta__m_setRgb2_1__pI(mut j: JS, var this: Int64, var p_rgb2: Int64) -> Int64:
    var l_rgb2: Int64 = p_rgb2
    _ = ColorDelta__uset_rgb2(j, this, l_rgb2)
    return 0
def ColorDelta__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "ColorDelta: ")), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jm_getKey_0(j, this))), jr_str(j, " RGB1: ")), jm_getRgb1_0(j, this)), jr_str(j, " RGB2: ")), jm_getRgb2_0(j, this)))

