# jpackage org.allbinary.image
# jclass GameFeatureImageCacheFactory extends Object
var GameFeatureImageCacheFactory__sinit: Int64 = 0
def GameFeatureImageCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureImageCacheFactory__sinit != 0):
        return 0
    j.GameFeatureImageCacheFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameFeatureImageCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameFeatureImageCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameFeatureImageCacheFactory__initFields(j, this)
def GameFeatureImageCacheFactory__new_0(mut j: JS) -> Int64:
    _ = GameFeatureImageCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
    _ = GameFeatureImageCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureImageCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameFeatureImageCacheFactory__clinit(j)
    return ImageCacheFactory__s_getInstance_0(j)
def GameFeatureImageCacheFactory__s_init_0(mut j: JS) -> Int64:
    _ = GameFeatureImageCacheFactory__clinit(j)
    _ = ImageCacheFactory__s_init_0(j)
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureImageCacheFactory__s_releaseAll_0(mut j: JS) -> Int64:
    _ = GameFeatureImageCacheFactory__clinit(j)
    _ = jm_releaseAll_0(j, ImageCacheFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

