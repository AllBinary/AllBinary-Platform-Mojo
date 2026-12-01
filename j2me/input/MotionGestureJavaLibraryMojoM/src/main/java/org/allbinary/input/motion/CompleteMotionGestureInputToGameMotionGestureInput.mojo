# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
var CompleteMotionGestureInputToGameMotionGestureInput__sinit: Int64 = 0
var CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: Int64 = 0
def CompleteMotionGestureInputToGameMotionGestureInput__sget_instance(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__clinit(j)
    return j.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
def CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__clinit(j)
    j.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    return v
def CompleteMotionGestureInputToGameMotionGestureInput__clinit(mut j: JS) -> Int64:
    if (j.CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0):
        return 0
    j.CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    _ = Object__clinit(j)
    j.CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0(j)
    return 0
def CompleteMotionGestureInputToGameMotionGestureInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CompleteMotionGestureInputToGameMotionGestureInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(j, this)
def CompleteMotionGestureInputToGameMotionGestureInput__new_0(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__clinit(j)
    var this: Int64 = jnew(j, jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    _ = CompleteMotionGestureInputToGameMotionGestureInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0(mut j: JS) -> Int64:
    _ = CompleteMotionGestureInputToGameMotionGestureInput__clinit(j)
    return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance(j)
def CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Compound Motion Gestures"), this, jgetf_INIT(j, l_commonStrings))
        if (j.jexc != 0):
            break
        var l_motionGestureConfiguration: Int64 = MotionGestureConfigurationFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_touchMotionGestureFactory: Int64 = TouchMotionGestureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_list: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_DIAGONAL_DOWN_LEFT(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_DIAGONAL_DOWN_RIGHT(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_DIAGONAL_UP_LEFT(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_DIAGONAL_UP_RIGHT(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_LEFT(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_RIGHT(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_DOWN(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_UP(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_list, jgetf_RELEASED(j, l_touchMotionGestureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addMotionGestureAction_2__hOU(j, l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_INIT(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

