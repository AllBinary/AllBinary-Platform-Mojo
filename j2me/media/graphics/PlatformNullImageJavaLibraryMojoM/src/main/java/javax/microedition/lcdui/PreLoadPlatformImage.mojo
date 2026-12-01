# jpackage javax.microedition.lcdui
# jclass PreLoadPlatformImage extends PlatformImage
var PreLoadPlatformImage__sinit: Int64 = 0
var PreLoadPlatformImage__sv_instance: Int64 = 0
def PreLoadPlatformImage__sget_instance(mut j: JS) -> Int64:
    _ = PreLoadPlatformImage__clinit(j)
    return j.PreLoadPlatformImage__sv_instance
def PreLoadPlatformImage__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PreLoadPlatformImage__clinit(j)
    j.PreLoadPlatformImage__sv_instance = v
    return v
def PreLoadPlatformImage__clinit(mut j: JS) -> Int64:
    if (j.PreLoadPlatformImage__sinit != 0):
        return 0
    j.PreLoadPlatformImage__sinit = 1
    _ = PlatformImage__clinit(j)
    j.PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0(j)
    return 0
def PreLoadPlatformImage__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreLoadPlatformImage__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformImage__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PreLoadPlatformImage__initFields(j, this)
def PreLoadPlatformImage__new_0(mut j: JS) -> Int64:
    _ = PreLoadPlatformImage__clinit(j)
    var this: Int64 = jnew(j, jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
    _ = PreLoadPlatformImage__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PreLoadPlatformImage__s_getInstance_0(mut j: JS) -> Int64:
    _ = PreLoadPlatformImage__clinit(j)
    return PreLoadPlatformImage__sget_instance(j)

