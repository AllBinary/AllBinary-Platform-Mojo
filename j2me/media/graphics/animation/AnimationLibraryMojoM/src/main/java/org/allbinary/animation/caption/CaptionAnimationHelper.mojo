# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
# jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
var CaptionAnimationHelper__sinit: Int64 = 0
def CaptionAnimationHelper__clinit(mut j: JS) -> Int64:
    if (j.CaptionAnimationHelper__sinit != 0):
        return 0
    j.CaptionAnimationHelper__sinit = 1
    _ = CaptionAnimationHelperBase__clinit(j)
    return 0
def CaptionAnimationHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CaptionAnimationHelper__uset_timeHelper(j, this, TimeDelayHelper__new_1(j, 620))
    if (j.jexc != 0):
        return 0
    _ = CaptionAnimationHelper__uset_textAnimation(j, this, TextAnimation__new_2(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), AnimationBehavior__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CaptionAnimationHelper__uset_animation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    return 0
def CaptionAnimationHelper__init_5(mut j: JS, var this: Int64, var p_captionAnimation: Int64, var p_captionDx: Int64, var p_captionDy: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_captionAnimation: Int64 = p_captionAnimation
    var l_captionDx: Int64 = p_captionDx
    var l_captionDy: Int64 = p_captionDy
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = CaptionAnimationHelperBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CaptionAnimationHelper__initFields(j, this)
    _ = CaptionAnimationHelper__uset_captionAnimation(j, this, CaptionAnimation__new_6(j, l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(j, this), l_captionDx, l_captionDy, l_dx, l_dy))
    if (j.jexc != 0):
        return 0
    return 0
def CaptionAnimationHelper__new_5(mut j: JS, var p_captionAnimation: Int64, var p_captionDx: Int64, var p_captionDy: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    _ = CaptionAnimationHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
    _ = CaptionAnimationHelper__init_5(j, this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
    if (j.jexc != 0):
        return 0
    return this
def CaptionAnimationHelper__m_isShowing_0(mut j: JS, var this: Int64) -> Int64:
    if (CaptionAnimationHelper__uget_animation(j, this) == CaptionAnimationHelper__uget_captionAnimation(j, this)):
        return 1
    else:
        return 0
    return 0
def CaptionAnimationHelper__m_tick_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTime_1__hL(j, CaptionAnimationHelper__uget_timeHelper(j, this), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))):
        _ = CaptionAnimationHelper__uset_animation(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
        if (j.jexc != 0):
            return 0
    return 0
def CaptionAnimationHelper__m_update_2__pSO(mut j: JS, var this: Int64, var p_message: Int64, var p_basicColor: Int64) -> Int64:
    var l_message: Int64 = p_message
    var l_basicColor: Int64 = p_basicColor
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, CaptionAnimationHelper__uget_textAnimation(j, this), l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CaptionAnimationHelper__uget_textAnimation(j, this), l_message)
    if (j.jexc != 0):
        return 0
    _ = CaptionAnimationHelper__uset_animation(j, this, CaptionAnimationHelper__uget_captionAnimation(j, this))
    _ = jm_setStartTimeTNT_0(j, CaptionAnimationHelper__uget_timeHelper(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CaptionAnimationHelper__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, CaptionAnimationHelper__uget_animation(j, this), l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0

