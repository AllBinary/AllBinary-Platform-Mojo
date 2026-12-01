# jpackage org.allbinary.animation.image
# jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
var ImageArrayAnimationFactory__sinit: Int64 = 0
def ImageArrayAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageArrayAnimationFactory__sinit != 0):
        return 0
    j.ImageArrayAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageArrayAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageArrayAnimationFactory__uset_dx(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageArrayAnimationFactory__uset_dy(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ImageArrayAnimationFactory__init_4(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageArrayAnimationFactory__initFields(j, this)
    _ = ImageArrayAnimationFactory__uset_imageArray(j, this, l_imageArray)
    _ = ImageArrayAnimationFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    _ = ImageArrayAnimationFactory__uset_dx(j, this, l_dx)
    _ = ImageArrayAnimationFactory__uset_dy(j, this, l_dy)
    return 0
def ImageArrayAnimationFactory__new_4(mut j: JS, var p_imageArray: Int64, var p_dx: Int64, var p_dy: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = ImageArrayAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
    _ = ImageArrayAnimationFactory__init_4(j, this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def ImageArrayAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    if ((ImageArrayAnimationFactory__uget_dx(j, this) != 0) or (ImageArrayAnimationFactory__uget_dy(j, this) != 0)):
        return AdjustedImageArrayAnimation__new_4(j, ImageArrayAnimationFactory__uget_imageArray(j, this), ImageArrayAnimationFactory__uget_dx(j, this), ImageArrayAnimationFactory__uget_dy(j, this), jm_getOrCreateInstance_0(j, ImageArrayAnimationFactory__uget_animationBehaviorFactory(j, this)))
    else:
        return ImageArrayAnimation__new_2(j, ImageArrayAnimationFactory__uget_imageArray(j, this), AnimationBehavior__s_getInstance_0(j))
    return 0
def ImageArrayAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

