# jpackage org.allbinary.game.displayable.canvas
# jclass FormInputProcessor extends InputProcessor
# jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
var FormInputProcessor__sinit: Int64 = 0
def FormInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.FormInputProcessor__sinit != 0):
        return 0
    j.FormInputProcessor__sinit = 1
    _ = InputProcessor__clinit(j)
    return 0
def FormInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FormInputProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FormInputProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FormInputProcessor__uset_gameKeyEventFactory(j, this, GameKeyEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FormInputProcessor__uset_downKeyEventHandler(j, this, DownKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FormInputProcessor__uset_upGameKeyEventHandler(j, this, UpGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FormInputProcessor__uset_inputFactory(j, this, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FormInputProcessor__uset_platformKeyFactory(j, this, PlatformKeyFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FormInputProcessor__init_1(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = InputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FormInputProcessor__initFields(j, this)
    _ = FormInputProcessor__uset_allBinaryGameCanvas(j, this, l_allBinaryGameCanvas)
    return 0
def FormInputProcessor__new_1(mut j: JS, var p_allBinaryGameCanvas: Int64) -> Int64:
    _ = FormInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_FormInputProcessor, jsize_FormInputProcessor)
    _ = FormInputProcessor__init_1(j, this, p_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def FormInputProcessor__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    while True:
        _ = PreLogUtil__s_put_3__hSOU(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_KEY_CODE_LABEL(j, FormInputProcessor__uget_inputFactory(j, this))), l_keyCode), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jgetf_DEVICE_ID_LABEL(j, FormInputProcessor__uget_inputFactory(j, this))), l_deviceId)), this, jgetf_KEY_PRESSED(j, FormInputProcessor__uget_gameInputStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_input: Int64 = jm_getInstanceById_1__hI(j, FormInputProcessor__uget_inputFactory(j, this), l_keyCode)
        if (j.jexc != 0):
            break
        var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO(j, FormInputProcessor__uget_gameKeyEventFactory(j, this), FormInputProcessor__uget_allBinaryGameCanvas(j, this), l_input)
        if (j.jexc != 0):
            break
        _ = jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(j, FormInputProcessor__uget_downKeyEventHandler(j, this), l_gameKeyEvent)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, FormInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, FormInputProcessor__uget_commonStrings(j, this)), this, jgetf_ADD_KEY_EVENT(j, FormInputProcessor__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def FormInputProcessor__m_keyReleasedByDevice_3__pOII(mut j: JS, var this: Int64, var p_canvas: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    while True:
        var l_input: Int64 = jm_getInstanceById_1__hI(j, FormInputProcessor__uget_inputFactory(j, this), l_keyCode)
        if (j.jexc != 0):
            break
        if jt(j, jm_isEnter_1__hO__xInput(j, FormInputProcessor__uget_platformKeyFactory(j, this), l_input)):
            _ = PreLogUtil__s_put_3__hSOU(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_KEY_CODE_LABEL(j, FormInputProcessor__uget_inputFactory(j, this))), l_keyCode), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jgetf_DEVICE_ID_LABEL(j, FormInputProcessor__uget_inputFactory(j, this))), l_deviceId)), this, jgetf_KEY_RELEASED(j, FormInputProcessor__uget_gameInputStrings(j, this)))
            if (j.jexc != 0):
                break
            var l_gameKey: Int64 = jgetf_KEY_NUM0(j, GameKeyFactory__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            var l_gameKeyEventSourceInterface: Int64 = l_canvas
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(j, FormInputProcessor__uget_gameKeyEventFactory(j, this), l_gameKeyEventSourceInterface, l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, FormInputProcessor__uget_upGameKeyEventHandler(j, this), l_gameKeyEvent)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jm_getInstanceForDevice_1__hI(j, FormInputProcessor__uget_upGameKeyEventHandler(j, this), l_deviceId), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, FormInputProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, FormInputProcessor__uget_commonStrings(j, this)), this, jgetf_ADD_KEY_EVENT(j, FormInputProcessor__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

