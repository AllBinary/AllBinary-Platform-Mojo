# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBase extends Object
var PlatformBitmapBase__sinit: Int64 = 0
def PlatformBitmapBase__clinit(mut j: JS) -> Int64:
    if (j.PlatformBitmapBase__sinit != 0):
        return 0
    j.PlatformBitmapBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def PlatformBitmapBase__initFields(mut j: JS, var this: Int64) -> Int64:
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
def PlatformBitmapBase__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return NullImage__sget_NULL_IMAGE(j)

