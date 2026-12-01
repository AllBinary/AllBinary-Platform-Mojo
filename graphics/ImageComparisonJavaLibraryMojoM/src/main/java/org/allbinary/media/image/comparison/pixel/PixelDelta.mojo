# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDelta extends Object implements CacheableInterface
# jfield PixelDelta point colorDelta key
var PixelDelta__sinit: Int64 = 0
def PixelDelta__clinit(mut j: JS) -> Int64:
    if (j.PixelDelta__sinit != 0):
        return 0
    j.PixelDelta__sinit = 1
    _ = Object__clinit(j)
    return 0
def PixelDelta__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PixelDelta__init_2(mut j: JS, var this: Int64, var p_point: Int64, var p_colorDelta: Int64) -> Int64:
    var l_point: Int64 = p_point
    var l_colorDelta: Int64 = p_colorDelta
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PixelDelta__initFields(j, this)
    _ = jm_setPoint_1__hO(j, this, l_point)
    if (j.jexc != 0):
        return 0
    _ = jm_setColorDelta_1__hO(j, this, l_colorDelta)
    if (j.jexc != 0):
        return 0
    _ = PixelDelta__uset_key(j, this, PixelDelta__s_getKey_2__hOO(j, jm_getPoint_0(j, this), jm_getColorDelta_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def PixelDelta__new_2(mut j: JS, var p_point: Int64, var p_colorDelta: Int64) -> Int64:
    _ = PixelDelta__clinit(j)
    var this: Int64 = jnew(j, jcid_PixelDelta, jsize_PixelDelta)
    _ = PixelDelta__init_2(j, this, p_point, p_colorDelta)
    if (j.jexc != 0):
        return 0
    return this
def PixelDelta__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return PixelDelta__uget_key(j, this)
def PixelDelta__s_getKey_2__pOO(mut j: JS, var p_point: Int64, var p_colorDelta: Int64) -> Int64:
    _ = PixelDelta__clinit(j)
    var l_point: Int64 = p_point
    var l_colorDelta: Int64 = p_colorDelta
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, StringMaker__new_0(j), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), l_point)), jgetf_UNDERSCORE(j, CommonSeps__s_getInstance_0(j))), jm_toString_0(j, jm_getKey_0(j, l_colorDelta))))
def PixelDelta__m_getPoint_0(mut j: JS, var this: Int64) -> Int64:
    return PixelDelta__uget_point(j, this)
def PixelDelta__m_setPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = PixelDelta__uset_point(j, this, l_point)
    return 0
def PixelDelta__m_getColorDelta_0(mut j: JS, var this: Int64) -> Int64:
    return PixelDelta__uget_colorDelta(j, this)
def PixelDelta__m_setColorDelta_1__pO(mut j: JS, var this: Int64, var p_colorDelta: Int64) -> Int64:
    var l_colorDelta: Int64 = p_colorDelta
    _ = PixelDelta__uset_colorDelta(j, this, l_colorDelta)
    return 0
def PixelDelta__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "PixelDelta: Point: ")), jm_toString_0(j, PixelDelta__uget_point(j, this))), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jm_toString_0(j, PixelDelta__uget_colorDelta(j, this))))

