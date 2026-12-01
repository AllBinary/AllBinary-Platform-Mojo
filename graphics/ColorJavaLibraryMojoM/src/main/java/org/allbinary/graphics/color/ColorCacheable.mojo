# jpackage org.allbinary.graphics.color
# jclass ColorCacheable extends Object implements CacheableInterface
# jfield ColorCacheable key color
var ColorCacheable__sinit: Int64 = 0
def ColorCacheable__clinit(mut j: JS) -> Int64:
    if (j.ColorCacheable__sinit != 0):
        return 0
    j.ColorCacheable__sinit = 1
    _ = Object__clinit(j)
    return 0
def ColorCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorCacheable__init_1(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorCacheable__initFields(j, this)
    _ = ColorCacheable__uset_key(j, this, l_key)
    _ = ColorCacheable__uset_color(j, this, Color__new_1(j, jm_intValue_0(j, (l_key))))
    if (j.jexc != 0):
        return 0
    return 0
def ColorCacheable__new_1(mut j: JS, var p_key: Int64) -> Int64:
    _ = ColorCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorCacheable, jsize_ColorCacheable)
    _ = ColorCacheable__init_1(j, this, p_key)
    if (j.jexc != 0):
        return 0
    return this
def ColorCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return ColorCacheable__uget_key(j, this)
def ColorCacheable__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return ColorCacheable__uget_color(j, this)
def ColorCacheable__m_setColor_1__pO(mut j: JS, var this: Int64, var p_color: Int64) -> Int64:
    var l_color: Int64 = p_color
    _ = ColorCacheable__uset_color(j, this, l_color)
    return 0

