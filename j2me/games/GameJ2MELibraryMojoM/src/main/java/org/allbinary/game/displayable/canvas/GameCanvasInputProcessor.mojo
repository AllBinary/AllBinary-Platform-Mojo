# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasInputProcessor extends InputProcessor
# jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
var GameCanvasInputProcessor__sinit: Int64 = 0
def GameCanvasInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.GameCanvasInputProcessor__sinit != 0):
        return 0
    j.GameCanvasInputProcessor__sinit = 1
    _ = InputProcessor__clinit(j)
    return 0
def GameCanvasInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameCanvasInputProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasInputProcessor__uset_downGameKeyEventHandler(j, this, DownGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasInputProcessor__uset_upGameKeyEventHandler(j, this, UpGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasInputProcessor__uset_downKeyEventHandler(j, this, DownKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(j, this, SmallIntegerSingletonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasInputProcessor__uset_inputToGameKeyMapping(j, this, jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasInputProcessor__uset_NONE(j, this, jgetf_NONE(j, GameKeyFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasInputProcessor__uset_gameKeyEventFactory(j, this, GameKeyEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameCanvasInputProcessor__init_1(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = InputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameCanvasInputProcessor__initFields(j, this)
    _ = GameCanvasInputProcessor__uset_allBinaryGameCanvas(j, this, l_allBinaryGameCanvas)
    _ = jm_init_1__hO(j, GameCanvasInputProcessor__uget_inputToGameKeyMapping(j, this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameCanvasInputProcessor__new_1(mut j: JS, var p_allBinaryGameCanvas: Int64) -> Int64:
    _ = GameCanvasInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
    _ = GameCanvasInputProcessor__init_1(j, this, p_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    while True:
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI(j, GameCanvasInputProcessor__uget_inputToGameKeyMapping(j, this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(j, this), l_keyCode)
        if (j.jexc != 0):
            break
        if (l_gameKey != GameCanvasInputProcessor__uget_NONE(j, this)):
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO(j, GameCanvasInputProcessor__uget_gameKeyEventFactory(j, this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(j, this), l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, GameCanvasInputProcessor__uget_downGameKeyEventHandler(j, this), l_gameKeyEvent)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jm_getInstanceForDevice_1__hI(j, GameCanvasInputProcessor__uget_downGameKeyEventHandler(j, this), l_deviceId), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, GameCanvasInputProcessor__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NO_KEY(j, GameCanvasInputProcessor__uget_gameInputStrings(j, this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(j, GameCanvasInputProcessor__uget_gameInputStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_keyCodeAsInteger: Int64 = jm_getAtNoThrow_1__hI(j, GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(j, this), l_keyCode)
        if (j.jexc != 0):
            break
        _ = jm_fireEventI_1__hO__xInteger(j, GameCanvasInputProcessor__uget_downKeyEventHandler(j, this), l_keyCodeAsInteger)
        if (j.jexc != 0):
            break
        _ = jm_fireEventI_1__hO__xInteger(j, jm_getInstanceForDevice_1__hI(j, GameCanvasInputProcessor__uget_downKeyEventHandler(j, this), l_deviceId), l_keyCodeAsInteger)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameCanvasInputProcessor__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_ADD_KEY_EVENT(j, GameCanvasInputProcessor__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII(mut j: JS, var this: Int64, var p_canvas: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(j, this, l_canvas, l_keyCode, l_deviceId, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ(mut j: JS, var this: Int64, var p_canvas: Int64, var p_keyCode: Int64, var p_deviceId: Int64, var p_repeated: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    var l_repeated: Int64 = p_repeated
    while True:
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI__xCanvas_int(j, GameCanvasInputProcessor__uget_inputToGameKeyMapping(j, this), l_canvas, l_keyCode)
        if (j.jexc != 0):
            break
        if (l_gameKey != GameCanvasInputProcessor__uget_NONE(j, this)):
            var l_gameKeyEventSourceInterface: Int64 = l_canvas
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(j, GameCanvasInputProcessor__uget_gameKeyEventFactory(j, this), l_gameKeyEventSourceInterface, l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, GameCanvasInputProcessor__uget_upGameKeyEventHandler(j, this), l_gameKeyEvent)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jm_getInstanceForDevice_1__hI(j, GameCanvasInputProcessor__uget_upGameKeyEventHandler(j, this), l_deviceId), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, GameCanvasInputProcessor__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NO_KEY(j, GameCanvasInputProcessor__uget_gameInputStrings(j, this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(j, GameCanvasInputProcessor__uget_gameInputStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameCanvasInputProcessor__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(j, GameCanvasInputProcessor__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

