# jpackage javax.microedition.lcdui
# jclass PostLoadPlatformImage extends PlatformImage
var PostLoadPlatformImage__sinit: Int64 = 0
var PostLoadPlatformImage__sv_instance: Int64 = 0
def PostLoadPlatformImage__sget_instance(mut j: JS) -> Int64:
    _ = PostLoadPlatformImage__clinit(j)
    return j.PostLoadPlatformImage__sv_instance
def PostLoadPlatformImage__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PostLoadPlatformImage__clinit(j)
    j.PostLoadPlatformImage__sv_instance = v
    return v
def PostLoadPlatformImage__clinit(mut j: JS) -> Int64:
    if (j.PostLoadPlatformImage__sinit != 0):
        return 0
    j.PostLoadPlatformImage__sinit = 1
    _ = PlatformImage__clinit(j)
    j.PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0(j)
    return 0
def PostLoadPlatformImage__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PostLoadPlatformImage__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformImage__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PostLoadPlatformImage__initFields(j, this)
def PostLoadPlatformImage__new_0(mut j: JS) -> Int64:
    _ = PostLoadPlatformImage__clinit(j)
    var this: Int64 = jnew(j, jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
    _ = PostLoadPlatformImage__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PostLoadPlatformImage__s_getInstance_0(mut j: JS) -> Int64:
    _ = PostLoadPlatformImage__clinit(j)
    return PostLoadPlatformImage__sget_instance(j)

