# jpackage org.allbinary.game.displayable.canvas
# jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
# jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
var GameCommandCanvas__sinit: Int64 = 0
var GameCommandCanvas__sv_id: Int64 = 0
def GameCommandCanvas__sget_id(mut j: JS) -> Int64:
    _ = GameCommandCanvas__clinit(j)
    return j.GameCommandCanvas__sv_id
def GameCommandCanvas__sset_id(mut j: JS, var v: Int64) -> Int64:
    _ = GameCommandCanvas__clinit(j)
    j.GameCommandCanvas__sv_id = v
    return v
def GameCommandCanvas__clinit(mut j: JS) -> Int64:
    if (j.GameCommandCanvas__sinit != 0):
        return 0
    j.GameCommandCanvas__sinit = 1
    _ = MyCanvas__clinit(j)
    j.GameCommandCanvas__sv_id = 0
    return 0
def GameCommandCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameCommandCanvas__uset_repaintProcessor(j, this, jm_create_1__hO(j, ScreenRepaintProcessorFactory__s_getInstance_0(j), this))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_gameInputStrings(j, this, GameInputStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_inputToGameKeyMapping(j, this, jm_getInputMapping_0(j, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_gameKeyFactory(j, this, GameKeyFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_gameKeyEventFactory(j, this, GameKeyEventFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_downGameKeyEventHandler(j, this, DownGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_upGameKeyEventHandler(j, this, UpGameKeyEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_myFontProcessor(j, this, GameCommandCanvas__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_menuInputProcessor(j, this, NoMenuInputProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_menuPaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_menuForm(j, this, PaintableForm__s_getNullPaintableForm_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(j, this, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_SINGLE_KEY_REPEAT_PRESS(j, InputFeatureFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_fontHeight(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__init_4(mut j: JS, var this: Int64, var p_cmdListener: Int64, var p_name: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_name: Int64 = p_name
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = MyCanvas__init_2(j, this, l_name, jgetf_EMPTY_CHILD_NAME_LIST(j, CanvasStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__initFields(j, this)
    _ = GameCommandCanvas__uset_repaintBehavior(j, this, RepaintBehavior__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_foregroundBasicColor(j, this, l_foregroundBasicColor)
    _ = GameCommandCanvas__uset_backgroundBasicColor(j, this, l_backgroundBasicColor)
    _ = GameCommandCanvas__uset_foregroundColor(j, this, jm_intValue_0(j, GameCommandCanvas__uget_foregroundBasicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_backgroundColor(j, this, jm_intValue_0(j, GameCommandCanvas__uget_backgroundBasicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_initCommands_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    if (l_cmdListener != NullCommandListener__sget_NULL_COMMAND_LISTENER(j)):
        while True:
            _ = jm_initMenu_0(j, this)
            if (j.jexc != 0):
                break
            _ = jm_process_0(j, GameCommandCanvas__uget_repaintProcessor(j, this))
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jthrow(j, RuntimeException__new_0(j))
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
    return 0
def GameCommandCanvas__new_4(mut j: JS, var p_cmdListener: Int64, var p_name: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = GameCommandCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_GameCommandCanvas, jsize_GameCommandCanvas)
    _ = GameCommandCanvas__init_4(j, this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def GameCommandCanvas__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        var l_font: Int64 = jm_getFont_0(j, l_graphics)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, GameCommandCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, GameCommandCanvas__uget_commonStrings(j, this))), jgetf_FD_WIDTH(j, GameCommandCanvas__uget_canvasStrings(j, this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font)), jgetf_FD_HEIGHT(j, GameCommandCanvas__uget_canvasStrings(j, this))), jm_getHeight_0(j, l_font))), this, jgetf_UPDATE_MEASUREMENT(j, GameCommandCanvas__uget_canvasStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = GameCommandCanvas__uset_fontHeight(j, this, jm_getHeight_0(j, l_font))
        if (j.jexc != 0):
            break
        var l_rectangle: Int64 = jm_createRectangle_1__hI(j, this, jm_size_0(j, GameCommandCanvas__uget_menuForm(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_init_2__hOU(j, GameCommandCanvas__uget_menuForm(j, this), l_rectangle, jgetf_VERTICAL_CENTER_FORM(j, FormTypeFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameCommandCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, GameCommandCanvas__uget_commonStrings(j, this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, GameCommandCanvas__uget_canvasStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_onDisplayChangeEvent_1__pO(mut j: JS, var this: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    _ = jm_putF_3__hSOS(j, GameCommandCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, GameCommandCanvas__uget_commonStrings(j, this))), jm_toString_0(j, DisplayInfoSingleton__s_getInstance_0(j)))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(j, GameCommandCanvas__uget_canvasStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_myFontProcessor(j, this, GameCommandCanvas__uget_updateMyFontProcessor(j, this))
    return 0
def GameCommandCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, GameCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_initMenu_0(mut j: JS, var this: Int64) -> Int64:
    var l_form: Int64 = jm_createForm_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__uset_menuForm(j, this, l_form)
    if (l_form != ScrollSelectionFormNoneFactory__s_getInstance_0(j)):
        _ = jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(j, this, ImmediateCommandFormInputProcessor__new_4(j, BasicArrayListD__new_0(j), (-1), this, l_form))
        if (j.jexc != 0):
            return 0
        _ = GameCommandCanvas__uset_menuPaintable(j, this, FormPaintable__new_1(j, l_form))
        if (j.jexc != 0):
            return 0
    _ = jm_onChangeRepaint_1__hO(j, GameCommandCanvas__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_createForm_0(mut j: JS, var this: Int64) -> Int64:
    var l_items: Int64 = jm_getInstance_3__hUOO(j, CommandTextItemArrayFactory__new_1(j, AllCommandsVisitor__new_0(j)), jm_getCommandStack_0(j, this), GameCommandCanvas__uget_backgroundBasicColor(j, this), GameCommandCanvas__uget_foregroundBasicColor(j, this))
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = jm_createRectangle_1__hI(j, this, jr_alen(j, l_items))
    if (j.jexc != 0):
        return 0
    return CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(j, FormTypeFactory__s_getInstance_0(j)), 15, 0, GameCommandCanvas__uget_backgroundBasicColor(j, this), GameCommandCanvas__uget_foregroundBasicColor(j, this))
def GameCommandCanvas__m_createRectangle_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_height: Int64 = ji(j, (l_size * GameCommandCanvas__uget_fontHeight(j, this)))
    var l_startY: Int64 = ji(j, ((jidiv(j, ji(j, (jm_getLastHeight_0(j, GameCommandCanvas__uget_displayInfo(j, this)) * 2)), 3)) - l_height))
    if (j.jexc != 0):
        return 0
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = Rectangle__new_3(j, jm_createXY_2__hII(j, l_pointFactory, 30, l_startY), ji(j, (jm_getLastWidth_0(j, GameCommandCanvas__uget_displayInfo(j, this)) - 30)), l_startY)
    if (j.jexc != 0):
        return 0
    return l_rectangle
def GameCommandCanvas__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GameCommandCanvas__uget_logUtil(j, this), jgetf_START(j, GameCommandCanvas__uget_commonStrings(j, this)), this, jr_str(j, "open"))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, BasicMotionGesturesHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO(j, GameKeyEventHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GameCommandCanvas__uget_logUtil(j, this), jgetf_START(j, GameCommandCanvas__uget_commonStrings(j, this)), this, jgetf_CLOSE(j, GameCommandCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, BasicMotionGesturesHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, GameKeyEventHandler__s_getInstance_0(j), jm_getMenuInputProcessor_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_removeListener_1__hO(j, DisplayChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_process_0(j, GameCommandCanvas__uget_repaintProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return GameCommandCanvas__sget_id(j)
def GameCommandCanvas__m_keyPressed_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyPressedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_keyReleased_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyReleasedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_keyRepeated_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyRepeatedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_putF_3__hSOU(j, GameCommandCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), l_keyCode)), this, jgetf_KEY_PRESSED(j, GameCommandCanvas__uget_gameInputStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addGameKeyEvent_3__hIIZ(j, this, l_keyCode, 0, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_keyReleasedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_removeGameKeyEvent_3__hIIZ(j, this, l_keyCode, l_deviceId, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_keyRepeatedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    if jt(j, GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(j, this)):
        _ = jm_addGameKeyEvent_3__hIIZ(j, this, l_keyCode, l_deviceId, 1)
        if (j.jexc != 0):
            return 0
    return 0
def GameCommandCanvas__m_addGameKeyEvent_3__pIIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    var l_repeated: Int64 = p_repeated
    while True:
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI(j, GameCommandCanvas__uget_inputToGameKeyMapping(j, this), this, l_keyCode)
        if (j.jexc != 0):
            break
        if (l_gameKey != jgetf_NONE(j, GameCommandCanvas__uget_gameKeyFactory(j, this))):
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO(j, GameCommandCanvas__uget_gameKeyEventFactory(j, this), this, l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, GameCommandCanvas__uget_downGameKeyEventHandler(j, this), l_gameKeyEvent)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jm_getInstanceForDevice_1__hI(j, GameCommandCanvas__uget_downGameKeyEventHandler(j, this), l_deviceId), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, GameCommandCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NO_KEY(j, GameCommandCanvas__uget_gameInputStrings(j, this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(j, GameCommandCanvas__uget_gameInputStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameCommandCanvas__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_ADD_KEY_EVENT(j, GameCommandCanvas__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    var l_repeated: Int64 = p_repeated
    while True:
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI(j, GameCommandCanvas__uget_inputToGameKeyMapping(j, this), this, l_keyCode)
        if (j.jexc != 0):
            break
        if (l_gameKey != jgetf_NONE(j, GameCommandCanvas__uget_gameKeyFactory(j, this))):
            var l_gameKeyEvent: Int64 = jm_getInstanceForInput_2__hOO(j, GameCommandCanvas__uget_gameKeyEventFactory(j, this), this, l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, GameCommandCanvas__uget_upGameKeyEventHandler(j, this), l_gameKeyEvent)
            if (j.jexc != 0):
                break
            _ = jm_fireEvent_1__hO__xGameKeyEvent(j, jm_getInstanceForDevice_1__hI(j, GameCommandCanvas__uget_upGameKeyEventHandler(j, this), l_deviceId), l_gameKeyEvent)
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, GameCommandCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NO_KEY(j, GameCommandCanvas__uget_gameInputStrings(j, this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(j, GameCommandCanvas__uget_gameInputStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameCommandCanvas__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(j, GameCommandCanvas__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, GameCommandCanvas__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, GameCommandCanvas__uget_menuPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_1__hO(j, GameCommandCanvas__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandCanvas__m_setMenuInputProcessor_1__pO(mut j: JS, var this: Int64, var p_menuInputProcessor: Int64) -> Int64:
    var l_menuInputProcessor: Int64 = p_menuInputProcessor
    _ = GameCommandCanvas__uset_menuInputProcessor(j, this, l_menuInputProcessor)
    return 0
def GameCommandCanvas__m_getMenuInputProcessor_0(mut j: JS, var this: Int64) -> Int64:
    return GameCommandCanvas__uget_menuInputProcessor(j, this)

