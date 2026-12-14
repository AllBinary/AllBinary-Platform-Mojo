# jpackage org.allbinary.animation
# jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
# jfield VectorAnimation currentPoints circularIndexUtil
var VectorAnimation__sinit: Int64 = 0
def VectorAnimation__clinit(mut j: JS) -> Int64:
    if (j.VectorAnimation__sinit != 0):
        return 0
    j.VectorAnimation__sinit = 1
    _ = IndexedAnimation__clinit(j)
    return 0
def VectorAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorAnimation__uset_currentPoints(j, this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = VectorAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimation__s_createVectorAnimation_3__pAOO(mut j: JS, var p_currentPoints2: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = VectorAnimation__clinit(j)
    var l_currentPoints2: Int64 = p_currentPoints2
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehavior: Int64 = p_animationBehavior
    var l_currentPoints: Int64 = jr_newArray3(j, 1, jr_alen(j, l_currentPoints2), 2)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_currentPoints2)
    if True:
        var l_index: Int64 = 0
        var jfirst_N69151: Bool = True
        while True:
            if (not jfirst_N69151):
                l_index = ji(j, (l_index + 1))
            jfirst_N69151 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, jr_aget(j, jr_aget(j, l_currentPoints, 0), l_index), 0, jr_aget(j, jr_aget(j, l_currentPoints2, l_index), 0))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jr_aget(j, jr_aget(j, l_currentPoints, 0), l_index), 1, jr_aget(j, jr_aget(j, l_currentPoints2, l_index), 1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return VectorAnimation__new_3(j, l_currentPoints, l_basicColor, l_animationBehavior)
def VectorAnimation__init_3(mut j: JS, var this: Int64, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = IndexedAnimation__init_1(j, this, l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = VectorAnimation__initFields(j, this)
    _ = jm_setPoints_1__hA(j, this, l_currentPoints)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimation__new_3(mut j: JS, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = VectorAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorAnimation, jsize_VectorAnimation)
    _ = VectorAnimation__init_3(j, this, p_currentPoints, p_basicColor, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def VectorAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_changed: Int64 = 0
    if ((jm_getBasicColorP_0(j, this) == 0) or (jm_intValue_0(j, jm_getBasicColorP_0(j, this)) != jm_intValue_0(j, l_basicColor))):
        l_changed = 1
    _ = IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_updateModifiers_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def VectorAnimation__m_changeBasicColor_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_changed: Int64 = 0
    if ((jm_getChangeBasicColor_0(j, this) == 0) or (jm_intValue_0(j, jm_getChangeBasicColor_0(j, this)) != jm_intValue_0(j, l_basicColor))):
        l_changed = 1
    _ = IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_updateModifiers_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def VectorAnimation__m_setAlpha_1__pI(mut j: JS, var this: Int64, var p_alpha: Int64) -> Int64:
    var l_alpha: Int64 = p_alpha
    var l_changed: Int64 = 0
    if (VectorAnimation__uget_alphaP(j, this) != l_alpha):
        l_changed = 1
    _ = IndexedAnimation__m_setAlpha_1__hI(j, this, l_alpha)
    if (j.jexc != 0):
        return 0
    if jt(j, l_changed):
        _ = jm_updateModifiers_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def VectorAnimation__m_setScale_2__pDD(mut j: JS, var this: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    return 0
def VectorAnimation__m_setMaxScale_2__pDD(mut j: JS, var this: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    return 0
def VectorAnimation__m_updateModifiers_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def VectorAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def VectorAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jr_alen(j, VectorAnimation__uget_currentPoints(j, this))
def VectorAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def VectorAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def VectorAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_next_0(j, VectorAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previous_0(j, VectorAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimation__m_paintVectors_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        var l_nextPointX: Int64 = 0
        var l_nextPointY: Int64 = 0
        var l_nextPoint: Int64 = 0
        var l_point: Int64 = 0
        var l_currentPointsFrame: Int64 = jr_aget(j, VectorAnimation__uget_currentPoints(j, this), jm_getIndex_0(j, VectorAnimation__uget_circularIndexUtil(j, this)))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_currentPointsFrame)
        var l_index: Int64 = ji(j, (l_size - 2))
        while (jr_predec(l_index) >= 0):
            l_nextPoint = jr_aget(j, l_currentPointsFrame, l_index)
            if (j.jexc != 0):
                break
            l_point = jr_aget(j, l_currentPointsFrame, ji(j, (l_index + 1)))
            if (j.jexc != 0):
                break
            l_nextPointX = jr_aget(j, l_nextPoint, 0)
            if (j.jexc != 0):
                break
            l_nextPointY = jr_aget(j, l_nextPoint, 1)
            if (j.jexc != 0):
                break
            if (l_nextPointX != 1000):
                _ = jm_drawLine_4__hIIII(j, l_graphics, ji(j, (jr_aget(j, l_point, 0) + l_x)), ji(j, (jr_aget(j, l_point, 1) + l_y)), ji(j, (l_nextPointX + l_x)), ji(j, (l_nextPointY + l_y)))
                if (j.jexc != 0):
                    break
            else:
                l_index = ji(j, (l_index - 1))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, VectorAnimation__uget_logUtil(j, this), jgetf_EXCEPTION(j, VectorAnimation__uget_commonStrings(j, this)), this, jr_str(j, "paintVectors"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setBasicColorP_2__hOU(j, VectorAnimation__uget_basicSetColorUtil(j, this), l_graphics, VectorAnimation__uget_basicColor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_paintVectors_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getIndex_0(j, VectorAnimation__uget_circularIndexUtil(j, this))
def VectorAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setIndex_1__hI(j, VectorAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimation__m_getPoints_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    return jr_aget(j, VectorAnimation__uget_currentPoints(j, this), l_frame)
def VectorAnimation__m_setPoints_1__pA(mut j: JS, var this: Int64, var p_currentPoints: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    _ = VectorAnimation__uset_currentPoints(j, this, l_currentPoints)
    _ = VectorAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, jr_alen(j, l_currentPoints)))
    if (j.jexc != 0):
        return 0
    return 0
def VectorAnimation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return IndexedAnimation__m_getBasicColorP_0(j, this)

