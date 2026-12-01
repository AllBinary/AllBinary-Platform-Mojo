# jpackage org.allbinary.animation.image
# jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
var ImageArraySingletonAnimationInterfaceFactory__sinit: Int64 = 0
def ImageArraySingletonAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageArraySingletonAnimationInterfaceFactory__sinit != 0):
        return 0
    j.ImageArraySingletonAnimationInterfaceFactory__sinit = 1
    _ = SingletonAnimationInterfaceFactory__clinit(j)
    return 0
def ImageArraySingletonAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageArraySingletonAnimationInterfaceFactory__init_1(mut j: JS, var this: Int64, var p_imageArray: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    _ = SingletonAnimationInterfaceFactory__init_1(j, this, ImageArrayAnimation__new_2(j, l_imageArray, AnimationBehavior__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ImageArraySingletonAnimationInterfaceFactory__initFields(j, this)
    return 0
def ImageArraySingletonAnimationInterfaceFactory__new_1(mut j: JS, var p_imageArray: Int64) -> Int64:
    _ = ImageArraySingletonAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
    _ = ImageArraySingletonAnimationInterfaceFactory__init_1(j, this, p_imageArray)
    if (j.jexc != 0):
        return 0
    return this

