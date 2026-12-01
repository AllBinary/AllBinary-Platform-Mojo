# jpackage org.allbinary.image
# jclass ImageCacheFactory extends Object
var ImageCacheFactory__sinit: Int64 = 0
var ImageCacheFactory__sv_IMAGE_CACHE: Int64 = 0
def ImageCacheFactory__sget_IMAGE_CACHE(mut j: JS) -> Int64:
    _ = ImageCacheFactory__clinit(j)
    return j.ImageCacheFactory__sv_IMAGE_CACHE
def ImageCacheFactory__sset_IMAGE_CACHE(mut j: JS, var v: Int64) -> Int64:
    _ = ImageCacheFactory__clinit(j)
    j.ImageCacheFactory__sv_IMAGE_CACHE = v
    return v
def ImageCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageCacheFactory__sinit != 0):
        return 0
    j.ImageCacheFactory__sinit = 1
    _ = Object__clinit(j)
    j.ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0(j)
    return 0
def ImageCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageCacheFactory__initFields(j, this)
def ImageCacheFactory__new_0(mut j: JS) -> Int64:
    _ = ImageCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCacheFactory, jsize_ImageCacheFactory)
    _ = ImageCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageCacheFactory__clinit(j)
    return ImageCacheFactory__sget_IMAGE_CACHE(j)
def ImageCacheFactory__s_init_0(mut j: JS) -> Int64:
    _ = ImageCacheFactory__clinit(j)
    return 0

