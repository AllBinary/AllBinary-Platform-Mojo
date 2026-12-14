# jpackage org.allbinary.animation.image
# jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
var ImageAnimationSingletonInterfaceFactory__sinit: Int64 = 0
def ImageAnimationSingletonInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageAnimationSingletonInterfaceFactory__sinit != 0):
        return 0
    j.ImageAnimationSingletonInterfaceFactory__sinit = 1
    _ = SingletonAnimationInterfaceFactory__clinit(j)
    return 0
def ImageAnimationSingletonInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageAnimationSingletonInterfaceFactory__init_3(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = SingletonAnimationInterfaceFactory__init_1(j, this, ImageAnimation__new_2(j, jm_getInstanceWH_3__hIIO__xint_int_Animation(j, AnimationFrameToImageUtil__s_getInstance_0(j), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ImageAnimationSingletonInterfaceFactory__initFields(j, this)
    return 0
def ImageAnimationSingletonInterfaceFactory__new_3(mut j: JS, var p_animationInterface: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = ImageAnimationSingletonInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
    _ = ImageAnimationSingletonInterfaceFactory__init_3(j, this, p_animationInterface, p_width, p_height)
    if (j.jexc != 0):
        return 0
    return this

