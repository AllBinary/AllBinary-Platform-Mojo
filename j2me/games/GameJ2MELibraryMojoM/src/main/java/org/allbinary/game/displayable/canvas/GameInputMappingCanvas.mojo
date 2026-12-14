# jpackage org.allbinary.game.displayable.canvas
# jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
# jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
var GameInputMappingCanvas__sinit: Int64 = 0
var GameInputMappingCanvas__sv_NAME: Int64 = 0
def GameInputMappingCanvas__sget_NAME(mut j: JS) -> Int64:
    _ = GameInputMappingCanvas__clinit(j)
    return j.GameInputMappingCanvas__sv_NAME
def GameInputMappingCanvas__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMappingCanvas__clinit(j)
    j.GameInputMappingCanvas__sv_NAME = v
    return v
var GameInputMappingCanvas__sv_DISPLAY: Int64 = 0
def GameInputMappingCanvas__sget_DISPLAY(mut j: JS) -> Int64:
    _ = GameInputMappingCanvas__clinit(j)
    return j.GameInputMappingCanvas__sv_DISPLAY
def GameInputMappingCanvas__sset_DISPLAY(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMappingCanvas__clinit(j)
    j.GameInputMappingCanvas__sv_DISPLAY = v
    return v
var GameInputMappingCanvas__sv_DEFAULT: Int64 = 0
def GameInputMappingCanvas__sget_DEFAULT(mut j: JS) -> Int64:
    _ = GameInputMappingCanvas__clinit(j)
    return j.GameInputMappingCanvas__sv_DEFAULT
def GameInputMappingCanvas__sset_DEFAULT(mut j: JS, var v: Int64) -> Int64:
    _ = GameInputMappingCanvas__clinit(j)
    j.GameInputMappingCanvas__sv_DEFAULT = v
    return v
def GameInputMappingCanvas__clinit(mut j: JS) -> Int64:
    if (j.GameInputMappingCanvas__sinit != 0):
        return 0
    j.GameInputMappingCanvas__sinit = 1
    _ = GameCommandCanvas__clinit(j)
    j.GameInputMappingCanvas__sv_NAME = jr_str(j, "GameInputMappingCanvas")
    j.GameInputMappingCanvas__sv_DISPLAY = Command__new_4(j, jr_str(j, "Controls"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 2)
    j.GameInputMappingCanvas__sv_DEFAULT = Command__new_4(j, jr_str(j, "Default"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 2)
    return 0
def GameInputMappingCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputMappingCanvas__uset_NONE(j, this, jgetf_NONE(j, GameKeyFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingCanvas__uset_selectedGameKey(j, this, GameInputMappingCanvas__uget_NONE(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingCanvas__uset_selectedInput(j, this, GameInputMappingCanvas__uget_NONE(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingCanvas__uset_inputFactory(j, this, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__init_4(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_commandListener: Int64, var p_allBinaryGameLayerManager: Int64, var p_helpPaintable: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_commandListener: Int64 = p_commandListener
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_helpPaintable: Int64 = p_helpPaintable
    _ = GameCommandCanvas__init_4(j, this, l_commandListener, GameInputMappingCanvas__sget_NAME(j), jm_getBackgroundBasicColor_0(j, l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(j, l_allBinaryGameLayerManager))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingCanvas__initFields(j, this)
    _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jgetf_START(j, GameInputMappingCanvas__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, GameInputMappingCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_helpPaintable == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Help Paintable Exception")))
        if (j.jexc != 0):
            return 0
    _ = GameInputMappingCanvas__uset_abeClientInformation(j, this, l_abeClientInformation)
    _ = GameInputMappingCanvas__uset_helpPaintable(j, this, l_helpPaintable)
    _ = GameInputMappingCanvas__uset_inputMapping(j, this, jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingCanvas__uset_paintable(j, this, ProcessPaintable__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingCanvas__uset_colorFillPaintable(j, this, jm_getInstance_2__hUZ(j, ColorFillPaintableFactory__s_getInstance_0(j), jm_getBackgroundBasicColor_0(j, l_allBinaryGameLayerManager), 0))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__new_4(mut j: JS, var p_abeClientInformation: Int64, var p_commandListener: Int64, var p_allBinaryGameLayerManager: Int64, var p_helpPaintable: Int64) -> Int64:
    _ = GameInputMappingCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
    _ = GameInputMappingCanvas__init_4(j, this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
    if (j.jexc != 0):
        return 0
    return this
def GameInputMappingCanvas__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = GameCommandCanvas__m_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_process_0(j, GameInputMappingCanvas__uget_paintable(j, this))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingCanvas__uset_selectedGameKey(j, this, GameInputMappingCanvas__uget_NONE(j, this))
    _ = GameInputMappingCanvas__uset_selectedInput(j, this, GameInputMappingCanvas__uget_NONE(j, this))
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, GameCommandsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hO(j, this, GameInputMappingCanvas__sget_DEFAULT(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, GameInputMappingInstructionsCanvas__sget_DISPLAY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_keyPressed_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyPressedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_keyReleased_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyReleasedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_keyRepeated_1__pI(mut j: JS, var this: Int64, var p_keyCode: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    _ = jm_keyRepeatedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_keyPressedByDevice_2__pII(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_deviceId: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_deviceId: Int64 = p_deviceId
    _ = jm_addGameKey_2__hIZ(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__m_keyPressedByDevice_2__hII(j, this, l_keyCode, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_addGameKey_2__pIZ(mut j: JS, var this: Int64, var p_keyCode: Int64, var p_repeated: Int64) -> Int64:
    var l_keyCode: Int64 = p_keyCode
    var l_repeated: Int64 = p_repeated
    while True:
        _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Raw Device Key Code: ")), Integer__s_toHexString_1__hI(j, l_keyCode))), this, jgetf_ADD_KEY_EVENT(j, GameInputMappingCanvas__uget_gameInputStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_gameKey: Int64 = jm_getInstanceForCanvas_2__hOI(j, GameInputMappingCanvas__uget_inputToGameKeyMapping(j, this), this, l_keyCode)
        if (j.jexc != 0):
            break
        var l_input: Int64 = jm_getInstanceById_1__hI(j, GameInputMappingCanvas__uget_inputFactory(j, this), l_keyCode)
        if (j.jexc != 0):
            break
        _ = jm_processInputMapping_2__hOO__xGameKey_Input(j, this, l_gameKey, l_input)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameInputMappingCanvas__uget_logUtil(j, this), jr_str(j, "Key Event Error"), this, jgetf_ADD_KEY_EVENT(j, GameInputMappingCanvas__uget_gameInputStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_processInputMapping_2__pOO(mut j: JS, var this: Int64, var p_gameKey: Int64, var p_input: Int64) -> Int64:
    var l_gameKey: Int64 = p_gameKey
    var l_input: Int64 = p_input
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Start Passed GameKey: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xGameKey(j, GameInputMappingCanvas__uget_stringUtil(j, this), l_gameKey))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Input: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xInput(j, GameInputMappingCanvas__uget_stringUtil(j, this), l_input))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_PROCESS(j, GameInputMappingCanvas__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    if (GameInputMappingCanvas__uget_selectedGameKey(j, this) != GameInputMappingCanvas__uget_NONE(j, this)):
        _ = jm_gameActionCrud_2__hOO__xGameKey_Input(j, this, l_gameKey, l_input)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setSelectedAction_1__hO__xGameKey(j, this, l_gameKey)
        if (j.jexc != 0):
            return 0
    return 0
def GameInputMappingCanvas__m_setSelectedAction_1__pO(mut j: JS, var this: Int64, var p_gameKey: Int64) -> Int64:
    var l_gameKey: Int64 = p_gameKey
    _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Selected GameKey: ")), jm_toString_1__hO__xGameKey(j, GameInputMappingCanvas__uget_stringUtil(j, this), l_gameKey))), this, jr_str(j, "setSelectedAction"))
    if (j.jexc != 0):
        return 0
    _ = GameInputMappingCanvas__uset_selectedGameKey(j, this, l_gameKey)
    _ = GameInputMappingCanvas__uset_selectedInput(j, this, GameInputMappingCanvas__uget_NONE(j, this))
    _ = jm_update_2__hOO(j, GameInputMappingCanvas__uget_helpPaintable(j, this), GameInputMappingCanvas__uget_selectedGameKey(j, this), GameInputMappingCanvas__uget_selectedInput(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_onChangeRepaint_1__hO(j, GameInputMappingCanvas__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_gameActionCrud_2__pOO(mut j: JS, var this: Int64, var p_gameKey: Int64, var p_input: Int64) -> Int64:
    var l_gameKey: Int64 = p_gameKey
    var l_input: Int64 = p_input
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Start GameKey: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, GameInputMappingCanvas__uget_stringUtil(j, this), GameInputMappingCanvas__uget_selectedGameKey(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Input: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, GameInputMappingCanvas__uget_stringUtil(j, this), GameInputMappingCanvas__uget_selectedInput(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "gameActionCrud"))
    if (j.jexc != 0):
        return 0
    if (GameInputMappingCanvas__uget_selectedInput(j, this) == GameInputMappingCanvas__uget_NONE(j, this)):
        var l_list: Int64 = jm_getMappedInput_1__hO(j, jm_getInputMapping_0(j, GameInputMappingCanvas__uget_inputMapping(j, this)), GameInputMappingCanvas__uget_selectedGameKey(j, this))
        if (j.jexc != 0):
            return 0
        var l_isInputAlreadyMappedToSelectedAction: Int64 = jm_contains_1__hO__xInput(j, l_list, l_input)
        if (j.jexc != 0):
            return 0
        if jt(j, l_isInputAlreadyMappedToSelectedAction):
            _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Already Mapped Input: ")), jm_toString_1__hO__xInput(j, GameInputMappingCanvas__uget_stringUtil(j, this), l_input))), this, jr_str(j, "gameActionCrud"))
            if (j.jexc != 0):
                return 0
            _ = GameInputMappingCanvas__uset_selectedInput(j, this, l_input)
            _ = jm_update_2__hOO(j, GameInputMappingCanvas__uget_helpPaintable(j, this), GameInputMappingCanvas__uget_selectedGameKey(j, this), GameInputMappingCanvas__uget_selectedInput(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_onChangeRepaint_1__hO(j, GameInputMappingCanvas__uget_repaintBehavior(j, this), this)
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_addNewMapping_2__hOO__xGameKey_Input(j, this, l_gameKey, l_input)
            if (j.jexc != 0):
                return 0
    elif jt(j, jm_isDelete_1__hO__xInput(j, GameInputMappingCanvas__uget_inputMapping(j, this), l_input)):
        _ = jm_deleteCurrentMapping_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setSelectedAction_1__hO__xGameKey(j, this, l_gameKey)
        if (j.jexc != 0):
            return 0
    return 0
def GameInputMappingCanvas__m_addNewMapping_2__pOO(mut j: JS, var this: Int64, var p_gameKey: Int64, var p_input: Int64) -> Int64:
    var l_gameKey: Int64 = p_gameKey
    var l_input: Int64 = p_input
    var l_METHOD_NAME: Int64 = jr_str(j, "addNewMapping")
    _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jgetf_START(j, GameInputMappingCanvas__uget_commonStrings(j, this)), this, l_METHOD_NAME)
    if (j.jexc != 0):
        return 0
    var l_isInputAlreadyMapped: Int64 = jm_isMapped_1__hO__xInput(j, jm_getInputMapping_0(j, GameInputMappingCanvas__uget_inputMapping(j, this)), l_input)
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, l_isInputAlreadyMapped)) and jt(j, jnot(j, jm_isSystemInput_1__hO__xInput(j, GameInputMappingCanvas__uget_inputMapping(j, this), l_input)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Add Key Mapping : GameKey: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, GameInputMappingCanvas__uget_stringUtil(j, this), GameInputMappingCanvas__uget_selectedGameKey(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Input: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, GameInputMappingCanvas__uget_stringUtil(j, this), GameInputMappingCanvas__uget_selectedInput(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
        if (j.jexc != 0):
            return 0
        _ = jm_add_2__hOO(j, jm_getInputMapping_0(j, GameInputMappingCanvas__uget_inputMapping(j, this)), GameInputMappingCanvas__uget_selectedGameKey(j, this), l_input)
        if (j.jexc != 0):
            return 0
        _ = GameInputMappingCanvas__uset_selectedInput(j, this, l_input)
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jr_str(j, "Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this, l_METHOD_NAME)
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedAction_1__hO__xGameKey(j, this, l_gameKey)
        if (j.jexc != 0):
            return 0
    return 0
def GameInputMappingCanvas__m_deleteCurrentMapping_0(mut j: JS, var this: Int64) -> Int64:
    var l_METHOD_NAME: Int64 = jr_str(j, "deleteCurrentMapping")
    var l_list: Int64 = jm_getMappedInput_1__hO(j, jm_getInputMapping_0(j, GameInputMappingCanvas__uget_inputMapping(j, this)), GameInputMappingCanvas__uget_selectedGameKey(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_list) > 1):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Start GameKey: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Remove Key Mapping: GameKey: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, GameInputMappingCanvas__uget_stringUtil(j, this), GameInputMappingCanvas__uget_selectedGameKey(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Input: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, GameInputMappingCanvas__uget_stringUtil(j, this), GameInputMappingCanvas__uget_selectedInput(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
        if (j.jexc != 0):
            return 0
        _ = jm_remove_2__hOO(j, jm_getInputMapping_0(j, GameInputMappingCanvas__uget_inputMapping(j, this)), GameInputMappingCanvas__uget_selectedGameKey(j, this), GameInputMappingCanvas__uget_selectedInput(j, this))
        if (j.jexc != 0):
            return 0
        _ = GameInputMappingCanvas__uset_selectedInput(j, this, GameInputMappingCanvas__uget_NONE(j, this))
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GameInputMappingCanvas__uget_logUtil(j, this), jr_str(j, "Can't Remove Last Key Mapping"), this, l_METHOD_NAME)
        if (j.jexc != 0):
            return 0
    return 0
def GameInputMappingCanvas__m_setDefault_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setDefault_1__hO(j, GameInputMappingCanvas__uget_inputMapping(j, this), GameInputMappingCanvas__uget_abeClientInformation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_update_2__hOO(j, GameInputMappingCanvas__uget_helpPaintable(j, this), GameInputMappingCanvas__uget_NONE(j, this), GameInputMappingCanvas__uget_NONE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_onChangeRepaint_1__hO(j, GameInputMappingCanvas__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_update_1__hO(j, GameInputMappingCanvas__uget_inputMapping(j, this), GameInputMappingCanvas__uget_abeClientInformation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_update_2__hOO(j, GameInputMappingCanvas__uget_helpPaintable(j, this), GameInputMappingCanvas__uget_selectedGameKey(j, this), GameInputMappingCanvas__uget_selectedInput(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_onChangeRepaint_1__hO(j, GameInputMappingCanvas__uget_repaintBehavior(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameInputMappingCanvas__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, GameInputMappingCanvas__uget_colorFillPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, GameInputMappingCanvas__uget_helpPaintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, GameInputMappingCanvas__uget_paintable(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = GameCommandCanvas__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

