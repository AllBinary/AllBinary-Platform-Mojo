# jpackage org.allbinary.animation.image
# jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
var AllBinaryPlatformImageRotationAnimationFactory__sinit: Int64 = 0
def AllBinaryPlatformImageRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryPlatformImageRotationAnimationFactory__sinit != 0):
        return 0
    j.AllBinaryPlatformImageRotationAnimationFactory__sinit = 1
    _ = AllBinaryAndroidImageRotationAnimationFactory__clinit(j)
    return 0
def AllBinaryPlatformImageRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryPlatformImageRotationAnimationFactory__init_6(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64, var p_resizeCanvasForRotation: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_angleIncrement: Int64 = p_angleIncrement
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    var l_resizeCanvasForRotation: Int64 = p_resizeCanvasForRotation
    _ = AllBinaryAndroidImageRotationAnimationFactory__init_6(j, this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryPlatformImageRotationAnimationFactory__initFields(j, this)
    return 0
def AllBinaryPlatformImageRotationAnimationFactory__new_6(mut j: JS, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_angleIncrement: Int64, var p_animationBehaviorFactory: Int64, var p_resizeCanvasForRotation: Int64) -> Int64:
    _ = AllBinaryPlatformImageRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
    _ = AllBinaryPlatformImageRotationAnimationFactory__init_6(j, this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if (j.jexc != 0):
        return 0
    return this

