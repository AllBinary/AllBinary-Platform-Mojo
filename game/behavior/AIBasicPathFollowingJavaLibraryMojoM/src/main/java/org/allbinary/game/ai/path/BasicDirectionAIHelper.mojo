# jpackage org.allbinary.game.ai.path
# jclass BasicDirectionAIHelper extends Object
# jfield BasicDirectionAIHelper name angleInfo
var BasicDirectionAIHelper__sinit: Int64 = 0
def BasicDirectionAIHelper__clinit(mut j: JS) -> Int64:
    if (j.BasicDirectionAIHelper__sinit != 0):
        return 0
    j.BasicDirectionAIHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicDirectionAIHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicDirectionAIHelper__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_angleInfo: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_angleInfo: Int64 = p_angleInfo
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicDirectionAIHelper__initFields(j, this)
    _ = BasicDirectionAIHelper__uset_name(j, this, l_name)
    _ = BasicDirectionAIHelper__uset_angleInfo(j, this, l_angleInfo)
    return 0
def BasicDirectionAIHelper__new_2(mut j: JS, var p_name: Int64, var p_angleInfo: Int64) -> Int64:
    _ = BasicDirectionAIHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
    _ = BasicDirectionAIHelper__init_2(j, this, p_name, p_angleInfo)
    if (j.jexc != 0):
        return 0
    return this
def BasicDirectionAIHelper__m_turnAI_1__pI(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_keyDirection: Int64 = (-1)
    var l_directionAngle: Int64 = jm_getFrameAngle_1__hI(j, jm_getAngleIncrementInfo_0(j, BasicDirectionAIHelper__uget_angleInfo(j, this)), l_frame)
    if (j.jexc != 0):
        return 0
    var l_angle: Int64 = jm_getAngle_0(j, BasicDirectionAIHelper__uget_angleInfo(j, this))
    if (j.jexc != 0):
        return 0
    var l_degrees: Int64 = jr_iabs(j, ji(j, (l_directionAngle - l_angle)))
    if (j.jexc != 0):
        return 0
    if (l_degrees < 180):
        if (l_angle > l_directionAngle):
            l_keyDirection = Canvas__sget_LEFT(j)
        elif (l_angle < l_directionAngle):
            l_keyDirection = Canvas__sget_RIGHT(j)
    else:
        if (l_angle > l_directionAngle):
            l_keyDirection = Canvas__sget_RIGHT(j)
        elif (l_angle < l_directionAngle):
            l_keyDirection = Canvas__sget_LEFT(j)
    return l_keyDirection
def BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_angle: Int64 = jr_i16(j, jm_getFrameAngle_1__hI(j, jm_getAngleIncrementInfo_0(j, BasicDirectionAIHelper__uget_angleInfo(j, this)), jm_intValue_0(j, l_frame)))
    if (j.jexc != 0):
        return 0
    if (jm_getAngle_0(j, BasicDirectionAIHelper__uget_angleInfo(j, this)) != l_angle):
        return jm_turnAI_1__hI(j, this, jm_intValue_0(j, l_frame))
    else:
        return Canvas__sget_UP(j)
    return 0
def BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(mut j: JS, var this: Int64, var p_geographicMapDirectionData: Int64) -> Int64:
    var l_geographicMapDirectionData: Int64 = p_geographicMapDirectionData
    var l_keyDirection: Int64 = (-1)
    var l_angleIncrementInfo: Int64 = jm_getAngleIncrementInfo_0(j, BasicDirectionAIHelper__uget_angleInfo(j, this))
    if (j.jexc != 0):
        return 0
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapDirectionData == jgetf_DOWN(j, l_directionFactory)):
        l_keyDirection = jm_getAIKeyPressed_1__hU(j, this, jgetf_DOWN_FRAME(j, l_angleIncrementInfo))
        if (j.jexc != 0):
            return 0
    elif (l_geographicMapDirectionData == jgetf_UP(j, l_directionFactory)):
        l_keyDirection = jm_getAIKeyPressed_1__hU(j, this, jgetf_UP_FRAME(j, l_angleIncrementInfo))
        if (j.jexc != 0):
            return 0
    elif (l_geographicMapDirectionData == jgetf_LEFT(j, l_directionFactory)):
        l_keyDirection = jm_getAIKeyPressed_1__hU(j, this, jgetf_LEFT_FRAME(j, l_angleIncrementInfo))
        if (j.jexc != 0):
            return 0
    elif (l_geographicMapDirectionData == jgetf_RIGHT(j, l_directionFactory)):
        l_keyDirection = jm_getAIKeyPressed_1__hU(j, this, jgetf_RIGHT_FRAME(j, l_angleIncrementInfo))
        if (j.jexc != 0):
            return 0
    return l_keyDirection
def BasicDirectionAIHelper__m_getAngleInfoP_0(mut j: JS, var this: Int64) -> Int64:
    return BasicDirectionAIHelper__uget_angleInfo(j, this)
def BasicDirectionAIHelper__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicDirectionAIHelper__uget_name(j, this)

