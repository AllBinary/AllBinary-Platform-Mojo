# jpackage org.allbinary.game.displayable.canvas
# jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
# jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
var PopupMenuInputProcessor__sinit: Int64 = 0
def PopupMenuInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.PopupMenuInputProcessor__sinit != 0):
        return 0
    j.PopupMenuInputProcessor__sinit = 1
    _ = BasicMenuInputProcessor__clinit(j)
    return 0
def PopupMenuInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PopupMenuInputProcessor__uset_rectangleCollisionUtil(j, this, RectangleCollisionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PopupMenuInputProcessor__uset_CLICK_DELAY(j, this, 120)
    if (j.jexc != 0):
        return 0
    _ = PopupMenuInputProcessor__uset_clickTimeHelper(j, this, TimeDelayHelper__new_1(j, PopupMenuInputProcessor__uget_CLICK_DELAY(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def PopupMenuInputProcessor__init_4(mut j: JS, var this: Int64, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCanvas: Int64, var p_rectangle: Int64) -> Int64:
    var l_gameKeyEventList: Int64 = p_gameKeyEventList
    var l_playerInputId: Int64 = p_playerInputId
    var l_gameCanvas: Int64 = p_gameCanvas
    var l_rectangle: Int64 = p_rectangle
    _ = BasicMenuInputProcessor__init_3(j, this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    if (j.jexc != 0):
        return 0
    _ = PopupMenuInputProcessor__initFields(j, this)
    _ = PopupMenuInputProcessor__uset_rectangle(j, this, l_rectangle)
    return 0
def PopupMenuInputProcessor__new_4(mut j: JS, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCanvas: Int64, var p_rectangle: Int64) -> Int64:
    _ = PopupMenuInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
    _ = PopupMenuInputProcessor__init_4(j, this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
    if (j.jexc != 0):
        return 0
    return this
def PopupMenuInputProcessor__m_init_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = PopupMenuInputProcessor__uset_rectangle(j, this, l_rectangle)
    return 0
def PopupMenuInputProcessor__m_processInput_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    if (l_key == Canvas__sget_KEY_STAR(j)):
        var l_gameCanvas: Int64 = jm_getCanvas_0(j, this)
        if (j.jexc != 0):
            return 0
        _ = jm_toggleMenu_0(j, l_gameCanvas)
        if (j.jexc != 0):
            return 0
        return 1
    return 0
def PopupMenuInputProcessor__m_processInputList_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_motionInputsIndex: Int64 = jm_processMotionInputs_0(j, this)
        if (j.jexc != 0):
            break
        var l_list: Int64 = jm_getGameKeyEventList_0(j, this)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_list)
        if (j.jexc != 0):
            break
        var l_key: Int64 = 0
        var l_gameKeyEvent: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N82909: Bool = True
            while True:
                if (not jfirst_N82909):
                    l_index = ji(j, (l_index + 1))
                jfirst_N82909 = False
                if (not (l_index < l_size)):
                    break
                l_gameKeyEvent = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
                if (j.jexc != 0):
                    break
                if (l_gameKeyEvent != 0):
                    l_key = jm_getKey_0(j, l_gameKeyEvent)
                    if (j.jexc != 0):
                        break
                    if (jm_processInput_1__hI(j, this, l_key) == 1):
                        break
        if (j.jexc != 0):
            break
        _ = jm_clear_0(j, this)
        if (j.jexc != 0):
            break
        if ((l_size > 0) or (l_motionInputsIndex >= 0)):
            return 1
        else:
            return (-1)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, PopupMenuInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, PopupMenuInputProcessor__uget_commonStrings(j, this)), this, jgetf_PROCESS_INPUT(j, GameInputStrings__s_getInstance_0(j)), l_e)
        if (j.jexc != 0):
            return 0
        return (-1)
    if (j.jexc != 0):
        return 0
    return 0
def PopupMenuInputProcessor__m_processMotionInputs_0(mut j: JS, var this: Int64) -> Int64:
    var l_lastIndex: Int64 = ji(j, (jm_size_0(j, PopupMenuInputProcessor__uget_motionGestureEventList(j, this)) - 1))
    if (j.jexc != 0):
        return 0
    if (l_lastIndex >= 0):
        var l_motionGestureEvent: Int64 = jr_aget(j, jgetf_objectArray(j, PopupMenuInputProcessor__uget_motionGestureEventList(j, this)), l_lastIndex)
        if (j.jexc != 0):
            return 0
        _ = jm_processMotionInput_1__hO__xMotionGestureEvent(j, this, l_motionGestureEvent)
        if (j.jexc != 0):
            return 0
    _ = jm_clear_0(j, PopupMenuInputProcessor__uget_motionGestureEventList(j, this))
    if (j.jexc != 0):
        return 0
    return l_lastIndex
def PopupMenuInputProcessor__m_processMotionInput_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    if (l_motionGestureEvent == 0):
        _ = jm_putF_3__hSOS(j, PopupMenuInputProcessor__uget_logUtil(j, this), jr_str(j, "Exception: Bug"), this, jgetf_PROCESS_MOTION_INPUT(j, PopupMenuInputProcessor__uget_gameInputStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return 0
    var l_touchMotionGestureFactory: Int64 = TouchMotionGestureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_motionGestureInput: Int64 = jm_getMotionGesture_0(j, l_motionGestureEvent)
    if (j.jexc != 0):
        return 0
    if (l_motionGestureInput == jgetf_RELEASED(j, l_touchMotionGestureFactory)):
        var l_point: Int64 = jm_getCurrentPoint_0(j, l_motionGestureEvent)
        if (j.jexc != 0):
            return 0
        var l_rectPoint: Int64 = jm_getPoint_0(j, PopupMenuInputProcessor__uget_rectangle(j, this))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isInside_6__hIIIIII(j, PopupMenuInputProcessor__uget_rectangleCollisionUtil(j, this), jm_getX_0(j, l_rectPoint), jm_getY_0(j, l_rectPoint), ji(j, (jm_getMaxX_0(j, PopupMenuInputProcessor__uget_rectangle(j, this)) + 20)), jm_getMaxY_0(j, PopupMenuInputProcessor__uget_rectangle(j, this)), jm_getX_0(j, l_point), jm_getY_0(j, l_point))):
            if jt(j, jm_isTimeTNT_0(j, PopupMenuInputProcessor__uget_clickTimeHelper(j, this))):
                var l_gameCanvas: Int64 = jm_getCanvas_0(j, this)
                if (j.jexc != 0):
                    return 0
                _ = jm_toggleMenu_0(j, l_gameCanvas)
                if (j.jexc != 0):
                    return 0
    return 0

