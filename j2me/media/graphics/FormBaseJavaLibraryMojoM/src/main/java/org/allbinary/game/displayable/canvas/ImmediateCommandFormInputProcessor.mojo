# jpackage org.allbinary.game.displayable.canvas
# jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
# jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
var ImmediateCommandFormInputProcessor__sinit: Int64 = 0
def ImmediateCommandFormInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.ImmediateCommandFormInputProcessor__sinit != 0):
        return 0
    j.ImmediateCommandFormInputProcessor__sinit = 1
    _ = CommandFormInputProcessor__clinit(j)
    return 0
def ImmediateCommandFormInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImmediateCommandFormInputProcessor__uset_timeHelper(j, this, TimeDelayHelper__new_1(j, 25))
    if (j.jexc != 0):
        return 0
    return 0
def ImmediateCommandFormInputProcessor__init_4(mut j: JS, var this: Int64, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCommandCanvas: Int64, var p_form: Int64) -> Int64:
    var l_gameKeyEventList: Int64 = p_gameKeyEventList
    var l_playerInputId: Int64 = p_playerInputId
    var l_gameCommandCanvas: Int64 = p_gameCommandCanvas
    var l_form: Int64 = p_form
    _ = CommandFormInputProcessor__init_4(j, this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form)
    if (j.jexc != 0):
        return 0
    _ = ImmediateCommandFormInputProcessor__initFields(j, this)
    _ = ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(j, this, l_gameCommandCanvas)
    return 0
def ImmediateCommandFormInputProcessor__new_4(mut j: JS, var p_gameKeyEventList: Int64, var p_playerInputId: Int64, var p_gameCommandCanvas: Int64, var p_form: Int64) -> Int64:
    _ = ImmediateCommandFormInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
    _ = ImmediateCommandFormInputProcessor__init_4(j, this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
    if (j.jexc != 0):
        return 0
    return this
def ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    while True:
        _ = CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
        if (j.jexc != 0):
            break
        if jt(j, jm_isTimeTNT_0(j, ImmediateCommandFormInputProcessor__uget_timeHelper(j, this))):
            _ = jm_processInputList_0(j, this)
            if (j.jexc != 0):
                break
            _ = jm_onChangeRepaint_1__hU(j, jgetf_repaintBehavior(j, ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(j, this)), jm_getCanvas_0(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImmediateCommandFormInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImmediateCommandFormInputProcessor__uget_commonStrings(j, this)), this, jgetf_ON_PRESS_GAME_KEY(j, ImmediateCommandFormInputProcessor__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    while True:
        _ = CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
        if (j.jexc != 0):
            break
        if jt(j, jm_isTimeTNT_0(j, ImmediateCommandFormInputProcessor__uget_timeHelper(j, this))):
            _ = jm_processInputList_0(j, this)
            if (j.jexc != 0):
                break
            _ = jm_onChangeRepaint_1__hU(j, jgetf_repaintBehavior(j, ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(j, this)), jm_getCanvas_0(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImmediateCommandFormInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImmediateCommandFormInputProcessor__uget_commonStrings(j, this)), this, jgetf_ON_DOWN_GAME_KEY(j, ImmediateCommandFormInputProcessor__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    while True:
        _ = CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(j, this, l_gameKeyEvent)
        if (j.jexc != 0):
            break
        if jt(j, jm_isTimeTNT_0(j, ImmediateCommandFormInputProcessor__uget_timeHelper(j, this))):
            _ = jm_processInputList_0(j, this)
            if (j.jexc != 0):
                break
            _ = jm_onChangeRepaint_1__hU(j, jgetf_repaintBehavior(j, ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(j, this)), jm_getCanvas_0(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImmediateCommandFormInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImmediateCommandFormInputProcessor__uget_commonStrings(j, this)), this, jgetf_ON_UP_GAME_KEY(j, ImmediateCommandFormInputProcessor__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    while True:
        _ = CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(j, this, l_motionGestureEvent)
        if (j.jexc != 0):
            break
        if jt(j, jm_isTimeTNT_0(j, ImmediateCommandFormInputProcessor__uget_timeHelper(j, this))):
            _ = jm_processInputList_0(j, this)
            if (j.jexc != 0):
                break
            _ = jm_onChangeRepaint_1__hU(j, jgetf_repaintBehavior(j, ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(j, this)), jm_getCanvas_0(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImmediateCommandFormInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImmediateCommandFormInputProcessor__uget_commonStrings(j, this)), this, jr_str(j, "onMotionGestureEvent"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

