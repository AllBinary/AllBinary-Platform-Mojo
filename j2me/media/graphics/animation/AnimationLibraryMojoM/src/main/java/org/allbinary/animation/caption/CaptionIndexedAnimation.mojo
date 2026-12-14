# jpackage org.allbinary.animation.caption
# jclass CaptionIndexedAnimation extends IndexedAnimation
# jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
var CaptionIndexedAnimation__sinit: Int64 = 0
def CaptionIndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.CaptionIndexedAnimation__sinit != 0):
        return 0
    j.CaptionIndexedAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def CaptionIndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CaptionIndexedAnimation__init_9(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_movieIndexedAnimationInterface: Int64, var p_player: Int64, var p_captionDx: Int64, var p_captionDy: Int64, var p_dx: Int64, var p_dy: Int64, var p_time: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_movieIndexedAnimationInterface: Int64 = p_movieIndexedAnimationInterface
    var l_player: Int64 = p_player
    var l_captionDx: Int64 = p_captionDx
    var l_captionDy: Int64 = p_captionDy
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_time: Int64 = p_time
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = CaptionIndexedAnimation__initFields(j, this)
    _ = CaptionIndexedAnimation__uset_animationInterface(j, this, l_animationInterface)
    _ = CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(j, this, l_movieIndexedAnimationInterface)
    _ = CaptionIndexedAnimation__uset_captionDx(j, this, l_captionDx)
    _ = CaptionIndexedAnimation__uset_captionDy(j, this, l_captionDy)
    _ = CaptionIndexedAnimation__uset_dx(j, this, l_dx)
    _ = CaptionIndexedAnimation__uset_dy(j, this, l_dy)
    _ = CaptionIndexedAnimation__uset_time(j, this, l_time)
    _ = CaptionIndexedAnimation__uset_END_EVENT(j, this, AllBinaryEventObject__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_timePerFrame: Int64 = jidiv(j, CaptionIndexedAnimation__uget_time(j, this), jm_getSize_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = CaptionIndexedAnimation__uset_timeDelayHelper(j, this, TimeDelayHelper__new_1(j, l_timePerFrame))
    if (j.jexc != 0):
        return 0
    _ = CaptionIndexedAnimation__uset_player(j, this, l_player)
    _ = jm_start_0(j, CaptionIndexedAnimation__uget_player(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CaptionIndexedAnimation__new_9(mut j: JS, var p_animationInterface: Int64, var p_movieIndexedAnimationInterface: Int64, var p_player: Int64, var p_captionDx: Int64, var p_captionDy: Int64, var p_dx: Int64, var p_dy: Int64, var p_time: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = CaptionIndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)
    _ = CaptionIndexedAnimation__init_9(j, this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def CaptionIndexedAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isTime_1__hL(j, CaptionIndexedAnimation__uget_timeDelayHelper(j, this), jgetf_startTime(j, GameTickTimeDelayHelperFactory__s_getInstance_0(j)))):
        _ = jm_nextFrame_0(j, CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(j, this))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isLastFrame_0(j, this)):
        _ = jm_fireEvent_1__hO(j, AnimationEventHandler__s_getInstance_0(j), CaptionIndexedAnimation__uget_END_EVENT(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def CaptionIndexedAnimation__m_isLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getFrame_0(j, CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(j, this)) == ji(j, (jm_getSize_0(j, this) - 1))):
        return 1
    else:
        return 0
    return 0
def CaptionIndexedAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previousFrame_0(j, CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CaptionIndexedAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setFrame_1__hI(j, CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def CaptionIndexedAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFrame_0(j, CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(j, this))
def CaptionIndexedAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(j, this))
def CaptionIndexedAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def CaptionIndexedAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def CaptionIndexedAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, CaptionIndexedAnimation__uget_animationInterface(j, this), l_graphics, ji(j, (l_x + CaptionIndexedAnimation__uget_captionDx(j, this))), ji(j, (l_y + CaptionIndexedAnimation__uget_captionDy(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(j, this), l_graphics, ji(j, (ji(j, (l_x + CaptionIndexedAnimation__uget_captionDx(j, this))) + CaptionIndexedAnimation__uget_dx(j, this))), ji(j, (ji(j, (l_y + CaptionIndexedAnimation__uget_captionDy(j, this))) + CaptionIndexedAnimation__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, CaptionIndexedAnimation__uget_animationInterface(j, this), l_graphics, ji(j, (l_x + CaptionIndexedAnimation__uget_captionDx(j, this))), ji(j, (l_y + CaptionIndexedAnimation__uget_captionDy(j, this))), l_z)
    if (j.jexc != 0):
        return 0
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(j, this), l_graphics, ji(j, (ji(j, (l_x + CaptionIndexedAnimation__uget_captionDx(j, this))) + CaptionIndexedAnimation__uget_dx(j, this))), ji(j, (ji(j, (l_y + CaptionIndexedAnimation__uget_captionDy(j, this))) + CaptionIndexedAnimation__uget_dy(j, this))), l_z)
    if (j.jexc != 0):
        return 0
    return 0

