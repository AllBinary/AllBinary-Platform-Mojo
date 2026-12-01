# jpackage org.allbinary.animation.image
# jclass ImageBaseRotationAnimation extends RotationAnimation
# jfield ImageBaseRotationAnimation image anchor
var ImageBaseRotationAnimation__sinit: Int64 = 0
def ImageBaseRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.ImageBaseRotationAnimation__sinit != 0):
        return 0
    j.ImageBaseRotationAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    return 0
def ImageBaseRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageBaseRotationAnimation__init_4(mut j: JS, var this: Int64, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_angleInfo: Int64 = p_angleInfo
    var l_totalAngle: Int64 = p_totalAngle
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = RotationAnimation__init_3(j, this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(j, jidiv(j, l_totalAngle, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, l_angleInfo)))), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ImageBaseRotationAnimation__initFields(j, this)
    _ = ImageBaseRotationAnimation__uset_image(j, this, l_image)
    return 0
def ImageBaseRotationAnimation__new_4(mut j: JS, var p_image: Int64, var p_angleInfo: Int64, var p_totalAngle: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageBaseRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)
    _ = ImageBaseRotationAnimation__init_4(j, this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ImageBaseRotationAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def ImageBaseRotationAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def ImageBaseRotationAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def ImageBaseRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_drawImage_4__hOIII(j, l_graphics, ImageBaseRotationAnimation__uget_image(j, this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageBaseRotationAnimation__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return ImageBaseRotationAnimation__uget_image(j, this)
def ImageBaseRotationAnimation__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getWidth_0(j, ImageBaseRotationAnimation__uget_image(j, this))
def ImageBaseRotationAnimation__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getHeight_0(j, ImageBaseRotationAnimation__uget_image(j, this))
def ImageBaseRotationAnimation__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_disposeImage_1__hO(j, DisposalUtil__s_getInstance_0(j), ImageBaseRotationAnimation__uget_image(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageBaseRotationAnimation__m_finalize_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_disposeImage_1__hO(j, DisposalUtil__s_getInstance_0(j), ImageBaseRotationAnimation__uget_image(j, this))
    if (j.jexc != 0):
        return 0
    return 0

