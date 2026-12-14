# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
var ImageArrayRotationAnimationPool__sinit: Int64 = 0
var ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL: Int64 = 0
def ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL(mut j: JS) -> Int64:
    _ = ImageArrayRotationAnimationPool__clinit(j)
    return j.ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
def ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(mut j: JS, var v: Int64) -> Int64:
    _ = ImageArrayRotationAnimationPool__clinit(j)
    j.ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
    return v
def ImageArrayRotationAnimationPool__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayRotationAnimationPool__sinit != 0):
        return 0
    j.ImageArrayRotationAnimationPool__sinit = 1
    _ = BasicArrayListResetablePool__clinit(j)
    j.ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(j, ImageArrayRotationAnimationCacheableInterfaceFactory__new_0(j))
    return 0
def ImageArrayRotationAnimationPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageArrayRotationAnimationPool__init_1(mut j: JS, var this: Int64, var p_cacheableInterfaceFactoryInterface: Int64) -> Int64:
    var l_cacheableInterfaceFactoryInterface: Int64 = p_cacheableInterfaceFactoryInterface
    _ = BasicArrayListResetablePool__init_1(j, this, l_cacheableInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = ImageArrayRotationAnimationPool__initFields(j, this)
    return 0
def ImageArrayRotationAnimationPool__new_1(mut j: JS, var p_cacheableInterfaceFactoryInterface: Int64) -> Int64:
    _ = ImageArrayRotationAnimationPool__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
    _ = ImageArrayRotationAnimationPool__init_1(j, this, p_cacheableInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayRotationAnimationPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageArrayRotationAnimationPool__clinit(j)
    return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL(j)
def ImageArrayRotationAnimationPool__m_remove_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_cacheableInterface: Int64 = BasicArrayListResetablePool__m_remove_1__hO__xAny(j, this, l_key)
    if (j.jexc != 0):
        return 0
    var l_allBinaryImageRotationAnimationInfo: Int64 = l_key
    var l_imageArrayRotationAnimationCacheable: Int64 = (l_cacheableInterface)
    _ = jm_setImageArray_1__hU(j, l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(j, l_allBinaryImageRotationAnimationInfo))
    if (j.jexc != 0):
        return 0
    return l_cacheableInterface

