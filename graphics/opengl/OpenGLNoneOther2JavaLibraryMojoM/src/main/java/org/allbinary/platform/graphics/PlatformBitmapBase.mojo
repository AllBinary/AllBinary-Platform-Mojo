# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBase extends Object
# jfield PlatformBitmapBase alpha basicColor
var PlatformBitmapBase__sinit: Int64 = 0
var PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE: Int64 = 0
def PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE(mut j: JS) -> Int64:
    _ = PlatformBitmapBase__clinit(j)
    return j.PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
def PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(mut j: JS, var v: Int64) -> Int64:
    _ = PlatformBitmapBase__clinit(j)
    j.PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
    return v
def PlatformBitmapBase__clinit(mut j: JS) -> Int64:
    if (j.PlatformBitmapBase__sinit != 0):
        return 0
    j.PlatformBitmapBase__sinit = 1
    _ = Object__clinit(j)
    j.PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0(j)
    return 0
def PlatformBitmapBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformBitmapBase__uset_alpha(j, this, 255)
    if (j.jexc != 0):
        return 0
    _ = PlatformBitmapBase__uset_basicColor(j, this, jgetf_NULL_COLOR(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PlatformBitmapBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformBitmapBase__initFields(j, this)
def PlatformBitmapBase__new_0(mut j: JS) -> Int64:
    _ = PlatformBitmapBase__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    _ = PlatformBitmapBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformBitmapBase__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlatformBitmapBase__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlatformBitmapBase__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return NullImage__sget_NULL_IMAGE(j)

