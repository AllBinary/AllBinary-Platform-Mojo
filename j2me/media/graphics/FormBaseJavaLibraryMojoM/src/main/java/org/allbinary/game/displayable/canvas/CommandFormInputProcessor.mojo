# jpackage org.allbinary.game.displayable.canvas
# jclass CommandFormInputProcessor extends BasicMenuInputProcessor
# jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
var CommandFormInputProcessor__sinit: Int64 = 0
def CommandFormInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.CommandFormInputProcessor__sinit != 0):
        return 0
    j.CommandFormInputProcessor__sinit = 1
    _ = BasicMenuInputProcessor__clinit(j)
    return 0
def CommandFormInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(j, this, jgetf_MOTION_GESTURE_SOURCE_ID(j, GameKeyEventFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__uset_CLICK_DELAY(j, this, 150)
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__uset_clickTimeHelper(j, this, TimeDelayHelper__new_1(j, CommandFormInputProcessor__uget_CLICK_DELAY(j, this)))
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(j, this, 1200)
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__uset_doubleClickTimeHelper(j, this, TimeDelayHelper__new_1(j, CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(j, this)))
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__uset_isSingleKeyProcessing(j, this, jm_isSingleKeyProcessing_0(j, InputFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__uset_hasPressed(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__uset_PROCESS_COMMAND(j, this, jr_str(j, "processCommand"))
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__uset_NAME_LABEL(j, this, jr_str(j, " ScrollSelectionForm: "))
    if (j.jexc != 0):
        return 0
    return 0
def CommandFormInputProcessor__init_4(mut j: JS, var this: Int64, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCanvas: Int64, var p_form: Int64) -> Int64:
    var l_gameKeyEventList: Int64 = p_gameKeyEventList
    var l_playerInputId: Int64 = p_playerInputId
    var l_gameCanvas: Int64 = p_gameCanvas
    var l_form: Int64 = p_form
    _ = BasicMenuInputProcessor__init_3(j, this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    if (j.jexc != 0):
        return 0
    _ = CommandFormInputProcessor__initFields(j, this)
    _ = CommandFormInputProcessor__uset_form(j, this, l_form)
    return 0
def CommandFormInputProcessor__new_4(mut j: JS, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCanvas: Int64, var p_form: Int64) -> Int64:
    _ = CommandFormInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    _ = CommandFormInputProcessor__init_4(j, this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    if (j.jexc != 0):
        return 0
    return this
def CommandFormInputProcessor__m_processInput_1__pI(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    if ((((l_key == Canvas__sget_LEFT(j)) or (l_key == Canvas__sget_RIGHT(j))) or (l_key == Canvas__sget_UP(j))) or (l_key == Canvas__sget_DOWN(j))):
        _ = jm_add_1__hU(j, PrimaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_processInputKey_1__hI(j, CommandFormInputProcessor__uget_form(j, this), l_key)
        if (j.jexc != 0):
            return 0
        return 1
    elif (l_key == Canvas__sget_FIRE(j)):
        _ = jm_add_1__hU(j, PrimaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        return jm_processCommand_0(j, this)
    return 0
def CommandFormInputProcessor__m_processCommand_0(mut j: JS, var this: Int64) -> Int64:
    var l_commandCurrentSelectionForm: Int64 = CommandFormInputProcessor__uget_form(j, this)
    var l_command: Int64 = jm_getSelectedCommand_0(j, l_commandCurrentSelectionForm)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, CommandFormInputProcessor__uget_logUtil(j, this), jm_toString_0(j, l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(j, this))
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if ((jt(j, SWTUtil__sget_isSWT(j)) and jt(j, jm_isFeature_1__hU(j, l_features, jgetf_OPENGL(j, l_openGLFeatureFactory)))) and (l_command != jgetf_EXIT_COMMAND(j, GameCommandsFactory__s_getInstance_0(j)))):
        _ = jm_run_0(j, CommandRunnable__new_2(j, this, l_command))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_runTask_1__hO__xCommandRunnable(j, PrimaryThreadPool__s_getInstance_0(j), CommandRunnable__new_2(j, this, l_command))
        if (j.jexc != 0):
            return 0
    if (l_command == jgetf_QUIT_COMMAND(j, GameCommandsFactory__s_getInstance_0(j))):
        return (-1)
    else:
        return 1
    return 0
def CommandFormInputProcessor__m_processInputList_0(mut j: JS, var this: Int64) -> Int64:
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
            var jfirst_N83635: Bool = True
            while True:
                if (not jfirst_N83635):
                    l_index = ji(j, (l_index + 1))
                jfirst_N83635 = False
                if (not (l_index < l_size)):
                    break
                l_gameKeyEvent = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
                if (j.jexc != 0):
                    break
                l_key = jm_getKey_0(j, l_gameKeyEvent)
                if (j.jexc != 0):
                    break
                if (jm_getSourceId_0(j, l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(j, this)):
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
        _ = jm_put_4__hSOSU(j, CommandFormInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, CommandFormInputProcessor__uget_commonStrings(j, this)), this, jgetf_PROCESS_INPUT(j, CommandFormInputProcessor__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        return (-1)
    if (j.jexc != 0):
        return 0
    return 0
def CommandFormInputProcessor__m_processMotionInputs_0(mut j: JS, var this: Int64) -> Int64:
    var l_lastIndex: Int64 = ji(j, (jm_size_0(j, CommandFormInputProcessor__uget_motionGestureEventList(j, this)) - 1))
    if (j.jexc != 0):
        return 0
    if (l_lastIndex >= 0):
        var l_motionGestureEvent: Int64 = jr_aget(j, jgetf_objectArray(j, CommandFormInputProcessor__uget_motionGestureEventList(j, this)), l_lastIndex)
        if (j.jexc != 0):
            return 0
        _ = jm_processMotionInput_1__hO__xMotionGestureEvent(j, this, l_motionGestureEvent)
        if (j.jexc != 0):
            return 0
    _ = jm_clear_0(j, CommandFormInputProcessor__uget_motionGestureEventList(j, this))
    if (j.jexc != 0):
        return 0
    return l_lastIndex
def CommandFormInputProcessor__m_processMotionInput_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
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
        if jt(j, jm_isInForm_1__hO__xGPoint(j, CommandFormInputProcessor__uget_form(j, this), l_point)):
            var l_index: Int64 = jm_getSelectedIndexForPoint_1__hO__xGPoint(j, CommandFormInputProcessor__uget_form(j, this), l_point)
            if (j.jexc != 0):
                return 0
            if (l_index != (-1)):
                _ = jm_add_1__hU(j, PrimaryPlayerQueueFactory__s_getInstance_0(j), SelectSound__s_getInstance_0(j))
                if (j.jexc != 0):
                    return 0
                if (l_index == jm_getSelectedIndex_0(j, CommandFormInputProcessor__uget_form(j, this))):
                    if jt(j, jm_isTimeTNT_0(j, CommandFormInputProcessor__uget_clickTimeHelper(j, this))):
                        _ = jm_processCommand_0(j, this)
                        if (j.jexc != 0):
                            return 0
                else:
                    _ = jm_setSelectedIndex_1__hI(j, CommandFormInputProcessor__uget_form(j, this), l_index)
                    if (j.jexc != 0):
                        return 0
            else:
                pass
        if jt(j, CommandFormInputProcessor__uget_hasPressed(j, this)):
            if jt(j, jnot(j, jm_isTimeTNT_0(j, CommandFormInputProcessor__uget_doubleClickTimeHelper(j, this)))):
                _ = jm_putF_3__hSOS(j, CommandFormInputProcessor__uget_logUtil(j, this), jr_str(j, "Double Press"), this, jgetf_PROCESS_MOTION_INPUT(j, CommandFormInputProcessor__uget_gameInputStrings(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_processCommand_0(j, this)
                if (j.jexc != 0):
                    return 0
            _ = jsetf_delay(j, CommandFormInputProcessor__uget_doubleClickTimeHelper(j, this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(j, this))
            _ = jm_setStartTimeTNT_0(j, CommandFormInputProcessor__uget_doubleClickTimeHelper(j, this))
            if (j.jexc != 0):
                return 0
        _ = CommandFormInputProcessor__uset_hasPressed(j, this, 0)
    elif (l_motionGestureInput == jgetf_PRESSED(j, l_touchMotionGestureFactory)):
        _ = jsetf_delay(j, CommandFormInputProcessor__uget_doubleClickTimeHelper(j, this), 0)
        _ = CommandFormInputProcessor__uset_hasPressed(j, this, 1)
    return 0
def CommandFormInputProcessor__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), BasicMenuInputProcessor__m_toString_0(j, this)), CommandFormInputProcessor__uget_NAME_LABEL(j, this)), jm_toString_0(j, CommandFormInputProcessor__uget_form(j, this))))

