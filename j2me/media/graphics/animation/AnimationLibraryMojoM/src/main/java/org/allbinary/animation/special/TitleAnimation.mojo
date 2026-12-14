# jpackage org.allbinary.animation.special
# jclass TitleAnimation extends SpecialAnimation
# jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
var TitleAnimation__sinit: Int64 = 0
def TitleAnimation__clinit(mut j: JS) -> Int64:
    if (j.TitleAnimation__sinit != 0):
        return 0
    j.TitleAnimation__sinit = 1
    _ = SpecialAnimation__clinit(j)
    return 0
def TitleAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TitleAnimation__uset_systemWrapper(j, this, ABSystemWrapper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TitleAnimation__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TitleAnimation__uset_CLEAR_COLOR(j, this, jgetf_CLEAR_COLOR(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def TitleAnimation__s_createAnimation_6__pAAAAII(mut j: JS, var p_animationInterfaceArray: Int64, var p_basicColorArray: Int64, var p_dxArray: Int64, var p_dyArray: Int64, var p_y: Int64, var p_width: Int64) -> Int64:
    _ = TitleAnimation__clinit(j)
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    var l_basicColorArray: Int64 = p_basicColorArray
    var l_dxArray: Int64 = p_dxArray
    var l_dyArray: Int64 = p_dyArray
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    return TitleAnimation__new_7(j, l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(j, 1, 250))
def TitleAnimation__init_7(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64, var p_basicColorArray: Int64, var p_dxArray: Int64, var p_dyArray: Int64, var p_y: Int64, var p_width: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    var l_basicColorArray: Int64 = p_basicColorArray
    var l_dxArray: Int64 = p_dxArray
    var l_dyArray: Int64 = p_dyArray
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = SpecialAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = TitleAnimation__initFields(j, this)
    _ = TitleAnimation__uset_lastFrameStartTime(j, this, jm_currentTimeMillis_0(j, TitleAnimation__uget_systemWrapper(j, this)))
    if (j.jexc != 0):
        return 0
    _ = TitleAnimation__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    _ = TitleAnimation__uset_sizeP(j, this, jr_alen(j, TitleAnimation__uget_animationInterfaceArray(j, this)))
    _ = TitleAnimation__uset_basicColorArray(j, this, l_basicColorArray)
    _ = TitleAnimation__uset_dxArray(j, this, l_dxArray)
    _ = TitleAnimation__uset_dyArray(j, this, l_dyArray)
    _ = TitleAnimation__uset_y(j, this, l_y)
    _ = TitleAnimation__uset_widthP(j, this, l_width)
    _ = jm_reset_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TitleAnimation__new_7(mut j: JS, var p_animationInterfaceArray: Int64, var p_basicColorArray: Int64, var p_dxArray: Int64, var p_dyArray: Int64, var p_y: Int64, var p_width: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = TitleAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleAnimation, jsize_TitleAnimation)
    _ = TitleAnimation__init_7(j, this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def TitleAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    var l_currentTime: Int64 = jm_currentTimeMillis_0(j, TitleAnimation__uget_systemWrapper(j, this))
    if (j.jexc != 0):
        return 0
    var l_totalTimeElapsed: Int64 = jlsub(j, l_currentTime, TitleAnimation__uget_lastFrameStartTime(j, this))
    var l_indexedAnimationBehavior: Int64 = jm_getAnimationBehavior_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_totalTimeElapsed > jgetf_frameDelayTime(j, l_indexedAnimationBehavior)):
        _ = jm_previousFrame_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = TitleAnimation__uset_lastFrameStartTime(j, this, l_currentTime)
    if (jm_getFrame_0(j, jr_aget(j, TitleAnimation__uget_animationInterfaceArray(j, this), 0)) == 0):
        _ = jsetf_loopIndex(j, l_indexedAnimationBehavior, ji(j, (jgetf_loopIndex(j, l_indexedAnimationBehavior) + 1)))
    return 0
def TitleAnimation__m_isComplete_0(mut j: JS, var this: Int64) -> Int64:
    var l_indexedAnimationBehavior: Int64 = jm_getAnimationBehavior_0(j, this)
    if (j.jexc != 0):
        return 0
    if (((jgetf_loopTotal(j, l_indexedAnimationBehavior) == (-1)) or (jgetf_loopIndex(j, l_indexedAnimationBehavior) < jgetf_loopTotal(j, l_indexedAnimationBehavior))) or (jm_getFrame_0(j, this) != 0)):
        return 0
    else:
        return 1
    return 0
def TitleAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def TitleAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def TitleAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, jr_aget(j, TitleAnimation__uget_animationInterfaceArray(j, this), 0))
def TitleAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFrame_0(j, jr_aget(j, TitleAnimation__uget_animationInterfaceArray(j, this), 0))
def TitleAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    if True:
        var l_index: Int64 = 0
        var jfirst_N71363: Bool = True
        while True:
            if (not jfirst_N71363):
                l_index = ji(j, (l_index + 1))
            jfirst_N71363 = False
            if (not (l_index < TitleAnimation__uget_sizeP(j, this))):
                break
            _ = jm_setFrame_1__hI(j, jr_aget(j, TitleAnimation__uget_animationInterfaceArray(j, this), l_index), l_frame)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TitleAnimation__m_setLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setFrame_1__hI(j, this, ji(j, (jm_getSize_0(j, this) - 1)))
    if (j.jexc != 0):
        return 0
    return 0
def TitleAnimation__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setLastFrame_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_indexedAnimationBehavior: Int64 = (jm_getAnimationBehavior_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_reset_0(j, l_indexedAnimationBehavior)
    if (j.jexc != 0):
        return 0
    return 0
def TitleAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = 0
        var jfirst_N71755: Bool = True
        while True:
            if (not jfirst_N71755):
                l_index = ji(j, (l_index + 1))
            jfirst_N71755 = False
            if (not (l_index < TitleAnimation__uget_sizeP(j, this))):
                break
            _ = jm_previousFrame_0(j, jr_aget(j, TitleAnimation__uget_animationInterfaceArray(j, this), l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TitleAnimation__m_paintFrameXY_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_frame: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_frame: Int64 = p_frame
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setFrame_1__hI(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def TitleAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_ax: Int64, var p_ay: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_ax: Int64 = p_ax
    var l_ay: Int64 = p_ay
    var l_x: Int64 = 0
    if (TitleAnimation__uget_widthP(j, this) != Integer__sget_MIN_VALUE(j)):
        l_x = (jidiv(j, (ji(j, (jm_getLastWidth_0(j, TitleAnimation__uget_displayInfoSingleton(j, this)) - TitleAnimation__uget_widthP(j, this)))), 2))
        if (j.jexc != 0):
            return 0
    var l_deltaX: Int64 = 0
    var l_deltaY: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72338: Bool = True
        while True:
            if (not jfirst_N72338):
                l_index = ji(j, (l_index + 1))
            jfirst_N72338 = False
            if (not (l_index < TitleAnimation__uget_sizeP(j, this))):
                break
            l_deltaX = ji(j, (jr_aget(j, TitleAnimation__uget_dxArray(j, this), l_index) + l_x))
            if (j.jexc != 0):
                break
            l_deltaY = ji(j, (jr_aget(j, TitleAnimation__uget_dyArray(j, this), l_index) + TitleAnimation__uget_y(j, this)))
            if (j.jexc != 0):
                break
            if (jr_aget(j, TitleAnimation__uget_basicColorArray(j, this), l_index) != TitleAnimation__uget_CLEAR_COLOR(j, this)):
                _ = jm_setBasicColorP_2__hOO(j, TitleAnimation__uget_basicSetColorUtil(j, this), l_graphics, jr_aget(j, TitleAnimation__uget_basicColorArray(j, this), l_index))
                if (j.jexc != 0):
                    break
            _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, TitleAnimation__uget_animationInterfaceArray(j, this), l_index), l_graphics, l_deltaX, l_deltaY)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

