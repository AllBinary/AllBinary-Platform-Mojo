# jpackage org.allbinary.platform.opengles
# jclass PlatformTextureBaseFactory extends Object
# jfield PlatformTextureBaseFactory commonStrings
var PlatformTextureBaseFactory__sinit: Int64 = 0
var PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY: Int64 = 0
def PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY(mut j: JS) -> Int64:
    _ = PlatformTextureBaseFactory__clinit(j)
    return j.PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
def PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = PlatformTextureBaseFactory__clinit(j)
    j.PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
    return v
def PlatformTextureBaseFactory__clinit(mut j: JS) -> Int64:
    if (j.PlatformTextureBaseFactory__sinit != 0):
        return 0
    j.PlatformTextureBaseFactory__sinit = 1
    _ = Object__clinit(j)
    j.PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0(j)
    return 0
def PlatformTextureBaseFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformTextureBaseFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlatformTextureBaseFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformTextureBaseFactory__initFields(j, this)
def PlatformTextureBaseFactory__new_0(mut j: JS) -> Int64:
    _ = PlatformTextureBaseFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
    _ = PlatformTextureBaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformTextureBaseFactory__m_load_6__pOIIOIZ(mut j: JS, var this: Int64, var p_gl: Int64, var p_target: Int64, var p_level: Int64, var p_image: Int64, var p_border: Int64, var p_flip: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_image: Int64 = p_image
    var l_border: Int64 = p_border
    var l_flip: Int64 = p_flip
    return 0

