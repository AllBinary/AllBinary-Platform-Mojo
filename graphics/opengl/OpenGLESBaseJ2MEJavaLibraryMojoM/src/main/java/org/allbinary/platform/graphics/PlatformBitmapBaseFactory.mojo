# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBaseFactory extends Object
var PlatformBitmapBaseFactory__sinit: Int64 = 0
var PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY: Int64 = 0
def PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(mut j: JS) -> Int64:
    _ = PlatformBitmapBaseFactory__clinit(j)
    return j.PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
def PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = PlatformBitmapBaseFactory__clinit(j)
    j.PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
    return v
def PlatformBitmapBaseFactory__clinit(mut j: JS) -> Int64:
    if (j.PlatformBitmapBaseFactory__sinit != 0):
        return 0
    j.PlatformBitmapBaseFactory__sinit = 1
    _ = Object__clinit(j)
    j.PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0(j)
    return 0
def PlatformBitmapBaseFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlatformBitmapBaseFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformBitmapBaseFactory__initFields(j, this)
def PlatformBitmapBaseFactory__new_0(mut j: JS) -> Int64:
    _ = PlatformBitmapBaseFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
    _ = PlatformBitmapBaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformBitmapBaseFactory__m_createBitmap_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

