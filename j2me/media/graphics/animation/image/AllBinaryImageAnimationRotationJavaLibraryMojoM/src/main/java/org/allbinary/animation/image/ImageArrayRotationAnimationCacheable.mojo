# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
var ImageArrayRotationAnimationCacheable__sinit: Int64 = 0
def ImageArrayRotationAnimationCacheable__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayRotationAnimationCacheable__sinit != 0):
        return 0
    j.ImageArrayRotationAnimationCacheable__sinit = 1
    _ = AdjustedImageArrayRotationAnimation__clinit(j)
    return 0
def ImageArrayRotationAnimationCacheable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageArrayRotationAnimationCacheable__init_2(mut j: JS, var this: Int64, var p_anyType: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = AdjustedImageArrayRotationAnimation__init_6(j, this, jm_getImageArray_0(j, (l_anyType)), jm_getAngleInfoP_0(j, (l_anyType)), jm_getTotalAngle_0(j, (l_anyType)), jm_getDx_0(j, (l_anyType)), jm_getDy_0(j, (l_anyType)), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ImageArrayRotationAnimationCacheable__initFields(j, this)
    return 0
def ImageArrayRotationAnimationCacheable__new_2(mut j: JS, var p_anyType: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageArrayRotationAnimationCacheable__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
    _ = ImageArrayRotationAnimationCacheable__init_2(j, this, p_anyType, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayRotationAnimationCacheable__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
def ImageArrayRotationAnimationCacheable__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

