# jpackage org.allbinary.animation
# jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
# jfield VectorBaseRotationAnimation currentPoints
var VectorBaseRotationAnimation__sinit: Int64 = 0
def VectorBaseRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.VectorBaseRotationAnimation__sinit != 0):
        return 0
    j.VectorBaseRotationAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    return 0
def VectorBaseRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorBaseRotationAnimation__uset_currentPoints(j, this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def VectorBaseRotationAnimation__init_4(mut j: JS, var this: Int64, var p_angleInfo: Int64, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_angleInfo: Int64 = p_angleInfo
    var l_currentPoints: Int64 = p_currentPoints
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = RotationAnimation__init_3(j, this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(j, jidiv(j, 360, jm_getAngleIncrement_0(j, jm_getAngleIncrementInfo_0(j, l_angleInfo)))), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = VectorBaseRotationAnimation__initFields(j, this)
    _ = jm_setPoints_1__hA(j, this, l_currentPoints)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def VectorBaseRotationAnimation__new_4(mut j: JS, var p_angleInfo: Int64, var p_currentPoints: Int64, var p_basicColor: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = VectorBaseRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)
    _ = VectorBaseRotationAnimation__init_4(j, this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def VectorBaseRotationAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, this)
def VectorBaseRotationAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getIndex_0(j, VectorBaseRotationAnimation__uget_circularIndexUtil(j, this))
def VectorBaseRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setIndex_1__hI(j, VectorBaseRotationAnimation__uget_circularIndexUtil(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def VectorBaseRotationAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_next_0(j, VectorBaseRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VectorBaseRotationAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previous_0(j, VectorBaseRotationAnimation__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def VectorBaseRotationAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jr_alen(j, VectorBaseRotationAnimation__uget_currentPoints(j, this))
def VectorBaseRotationAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def VectorBaseRotationAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def VectorBaseRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_setBasicColorP_2__hOU(j, VectorBaseRotationAnimation__uget_basicSetColorUtil(j, this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(j, this))
    if (j.jexc != 0):
        return 0
    while True:
        var l_nextPointX: Int64 = 0
        var l_nextPointY: Int64 = 0
        var l_nextPoint: Int64 = 0
        var l_point: Int64 = 0
        var l_currentPointsFrame: Int64 = jr_aget(j, VectorBaseRotationAnimation__uget_currentPoints(j, this), jm_getIndex_0(j, VectorBaseRotationAnimation__uget_circularIndexUtil(j, this)))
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
        _ = jm_put_4__hSOSU(j, VectorBaseRotationAnimation__uget_logUtil(j, this), jgetf_EXCEPTION(j, VectorBaseRotationAnimation__uget_commonStrings(j, this)), this, jr_str(j, "paintVectors"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def VectorBaseRotationAnimation__m_getPoints_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    return jr_aget(j, VectorBaseRotationAnimation__uget_currentPoints(j, this), l_frame)
def VectorBaseRotationAnimation__m_setPoints_1__pA(mut j: JS, var this: Int64, var p_currentPoints: Int64) -> Int64:
    var l_currentPoints: Int64 = p_currentPoints
    _ = VectorBaseRotationAnimation__uset_currentPoints(j, this, l_currentPoints)
    _ = VectorBaseRotationAnimation__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, jr_alen(j, VectorBaseRotationAnimation__uget_currentPoints(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def VectorBaseRotationAnimation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return RotationAnimation__m_getBasicColorP_0(j, this)
def VectorBaseRotationAnimation__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0

