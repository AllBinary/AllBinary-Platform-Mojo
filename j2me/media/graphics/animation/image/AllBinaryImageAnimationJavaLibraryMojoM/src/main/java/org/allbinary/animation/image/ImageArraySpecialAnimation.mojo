# jpackage org.allbinary.animation.image
# jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
# jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
var ImageArraySpecialAnimation__sinit: Int64 = 0
def ImageArraySpecialAnimation__clinit(mut j: JS) -> Int64:
    if (j.ImageArraySpecialAnimation__sinit != 0):
        return 0
    j.ImageArraySpecialAnimation__sinit = 1
    _ = ImageArrayAnimation__clinit(j)
    return 0
def ImageArraySpecialAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageArraySpecialAnimation__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, 270))
    if (j.jexc != 0):
        return 0
    _ = ImageArraySpecialAnimation__uset_loopCount(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageArraySpecialAnimation__uset_loopCountTotal(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def ImageArraySpecialAnimation__init_2(mut j: JS, var this: Int64, var p_imageArray: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = ImageArrayAnimation__init_2(j, this, l_imageArray, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = ImageArraySpecialAnimation__initFields(j, this)
    _ = jm_reset_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageArraySpecialAnimation__new_2(mut j: JS, var p_imageArray: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = ImageArraySpecialAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    _ = ImageArraySpecialAnimation__init_2(j, this, p_imageArray, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def ImageArraySpecialAnimation__m_getLoopCount_0(mut j: JS, var this: Int64) -> Int64:
    return ImageArraySpecialAnimation__uget_loopCount(j, this)
def ImageArraySpecialAnimation__m_setLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setIndex_1__hI(j, ImageArraySpecialAnimation__uget_circularIndexUtil(j, this), ji(j, (jm_getSize_0(j, ImageArraySpecialAnimation__uget_circularIndexUtil(j, this)) - 1)))
    if (j.jexc != 0):
        return 0
    return 0
def ImageArraySpecialAnimation__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setFrame_1__hI(j, this, ji(j, (jm_getSize_0(j, this) - 1)))
    if (j.jexc != 0):
        return 0
    _ = ImageArraySpecialAnimation__uset_loopCount(j, this, 0)
    return 0
def ImageArraySpecialAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getFrame_0(j, this) > 0):
        if jt(j, jm_isTime_1__hL(j, ImageArraySpecialAnimation__uget_timeDelayHelper(j, this), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))):
            _ = jm_previousFrame_0(j, this)
            if (j.jexc != 0):
                return 0
            if (jm_getFrame_0(j, this) == 0):
                _ = ImageArraySpecialAnimation__uset_loopCount(j, this, ji(j, (ImageArraySpecialAnimation__uget_loopCount(j, this) + 1)))
    return 0
def ImageArraySpecialAnimation__m_isComplete_0(mut j: JS, var this: Int64) -> Int64:
    if ((ImageArraySpecialAnimation__uget_loopCount(j, this) < ImageArraySpecialAnimation__uget_loopCountTotal(j, this)) or (jm_getFrame_0(j, this) != 0)):
        return 0
    else:
        return 1
    return 0
def ImageArraySpecialAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    l_x = ji(j, (jm_getLastHalfWidth_0(j, DisplayInfoSingleton__s_getInstance_0(j)) - (jishr(j, jm_getWidth_0(j, jm_getImage_1__hI(j, this, jm_getIndex_0(j, ImageArraySpecialAnimation__uget_circularIndexUtil(j, this)))), 1))))
    if (j.jexc != 0):
        return 0
    l_y = 5
    _ = ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0

