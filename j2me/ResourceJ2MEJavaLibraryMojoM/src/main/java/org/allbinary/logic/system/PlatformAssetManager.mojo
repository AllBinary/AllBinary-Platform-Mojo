# jpackage org.allbinary.logic.system
# jclass PlatformAssetManager extends Object
var PlatformAssetManager__sinit: Int64 = 0
var PlatformAssetManager__sv_instance: Int64 = 0
def PlatformAssetManager__sget_instance(mut j: JS) -> Int64:
    _ = PlatformAssetManager__clinit(j)
    return j.PlatformAssetManager__sv_instance
def PlatformAssetManager__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PlatformAssetManager__clinit(j)
    j.PlatformAssetManager__sv_instance = v
    return v
def PlatformAssetManager__clinit(mut j: JS) -> Int64:
    if (j.PlatformAssetManager__sinit != 0):
        return 0
    j.PlatformAssetManager__sinit = 1
    _ = Object__clinit(j)
    j.PlatformAssetManager__sv_instance = PlatformAssetManager__new_0(j)
    return 0
def PlatformAssetManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlatformAssetManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformAssetManager__initFields(j, this)
def PlatformAssetManager__new_0(mut j: JS) -> Int64:
    _ = PlatformAssetManager__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    _ = PlatformAssetManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformAssetManager__s_getInstance_0(mut j: JS) -> Int64:
    _ = PlatformAssetManager__clinit(j)
    return PlatformAssetManager__sget_instance(j)
def PlatformAssetManager__m_getResourceAsStream_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_resourceUtil: Int64 = ResourceUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_inputStream: Int64 = jm_getResourceAsStream_1__hS(j, l_resourceUtil, l_resource)
    if (j.jexc != 0):
        return 0
    return l_inputStream

