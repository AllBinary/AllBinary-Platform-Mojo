# jpackage org.allbinary.animation.image
# jclass TweenedImageAnimation extends IndexedAnimation
# jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
var TweenedImageAnimation__sinit: Int64 = 0
def TweenedImageAnimation__clinit(mut j: JS) -> Int64:
    if (j.TweenedImageAnimation__sinit != 0):
        return 0
    j.TweenedImageAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def TweenedImageAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TweenedImageAnimation__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def TweenedImageAnimation__init_5(mut j: JS, var this: Int64, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_totalFrames: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_totalFrames: Int64 = p_totalFrames
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = TweenedImageAnimation__initFields(j, this)
    _ = TweenedImageAnimation__uset_image(j, this, l_image)
    _ = TweenedImageAnimation__uset_dx(j, this, l_dx)
    _ = TweenedImageAnimation__uset_dy(j, this, l_dy)
    _ = TweenedImageAnimation__uset_totalFrames(j, this, l_totalFrames)
    _ = TweenedImageAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, TweenedImageAnimation__uget_totalFrames(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TweenedImageAnimation__new_5(mut j: JS, var p_image: Int64, var p_dx: Int64, var p_dy: Int64, var p_totalFrames: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = TweenedImageAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
    _ = TweenedImageAnimation__init_5(j, this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def TweenedImageAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def TweenedImageAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_next_0(j, TweenedImageAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TweenedImageAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previous_0(j, TweenedImageAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TweenedImageAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setIndex_1__hI(j, TweenedImageAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def TweenedImageAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getIndex_0(j, TweenedImageAnimation__uget_circularIndexUtil(j, this))
def TweenedImageAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return TweenedImageAnimation__uget_totalFrames(j, this)
def TweenedImageAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def TweenedImageAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def TweenedImageAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_frame: Int64 = jm_getFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_currentX: Int64 = ji(j, (TweenedImageAnimation__uget_dx(j, this) * l_frame))
    var l_currentY: Int64 = ji(j, (TweenedImageAnimation__uget_dy(j, this) * l_frame))
    _ = jm_drawImage_4__hOIII(j, l_graphics, TweenedImageAnimation__uget_image(j, this), ji(j, (l_x + l_currentX)), ji(j, (l_y + l_currentY)), TweenedImageAnimation__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TweenedImageAnimation__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_disposeImage_1__hO(j, DisposalUtil__s_getInstance_0(j), TweenedImageAnimation__uget_image(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TweenedImageAnimation__m_finalize_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_disposeImage_1__hO(j, DisposalUtil__s_getInstance_0(j), TweenedImageAnimation__uget_image(j, this))
    if (j.jexc != 0):
        return 0
    return 0

