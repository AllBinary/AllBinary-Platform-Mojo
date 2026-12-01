# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCacheFactory extends Object
var OpenGLImageCacheFactory__sinit: Int64 = 0
var OpenGLImageCacheFactory__sv_IMAGE_CACHE: Int64 = 0
def OpenGLImageCacheFactory__sget_IMAGE_CACHE(mut j: JS) -> Int64:
    _ = OpenGLImageCacheFactory__clinit(j)
    return j.OpenGLImageCacheFactory__sv_IMAGE_CACHE
def OpenGLImageCacheFactory__sset_IMAGE_CACHE(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLImageCacheFactory__clinit(j)
    j.OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
    return v
def OpenGLImageCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLImageCacheFactory__sinit != 0):
        return 0
    j.OpenGLImageCacheFactory__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE(j)
    return 0
def OpenGLImageCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLImageCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLImageCacheFactory__initFields(j, this)
def OpenGLImageCacheFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLImageCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
    _ = OpenGLImageCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLImageCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLImageCacheFactory__clinit(j)
    return OpenGLImageCacheFactory__sget_IMAGE_CACHE(j)
def OpenGLImageCacheFactory__s_init_0(mut j: JS) -> Int64:
    _ = OpenGLImageCacheFactory__clinit(j)
    if (OpenGLImageCacheFactory__sget_IMAGE_CACHE(j) == 0):
        pass
    return 0

