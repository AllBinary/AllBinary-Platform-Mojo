# jpackage org.allbinary.game.configuration
# jclass GameDifficultyOptions extends CommandForm
# jfield GameDifficultyOptions meUtil list
var GameDifficultyOptions__sinit: Int64 = 0
def GameDifficultyOptions__clinit(mut j: JS) -> Int64:
    if (j.GameDifficultyOptions__sinit != 0):
        return 0
    j.GameDifficultyOptions__sinit = 1
    _ = CommandForm__clinit(j)
    return 0
def GameDifficultyOptions__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameDifficultyOptions__uset_meUtil(j, this, MIDPUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__init_5(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_title: Int64, var p_list: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_title: Int64 = p_title
    var l_list: Int64 = p_list
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CommandForm__init_4(j, this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = GameDifficultyOptions__initFields(j, this)
    _ = jm_putF_3__hSOS(j, GameDifficultyOptions__uget_logUtil(j, this), jgetf_START(j, GameDifficultyOptions__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, GameDifficultyOptions__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = GameDifficultyOptions__uset_list(j, this, l_list)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_initCommands_1__hO__xCommandListener(j, this, l_commandListener)
    if (j.jexc != 0):
        return 0
    var l_gameDifficultyFactory: Int64 = GameDifficultyFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedId_1__hI(j, this, jm_getLevel_0(j, l_gameDifficultyFactory))
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__new_5(mut j: JS, var p_commandListener: Int64, var p_title: Int64, var p_list: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = GameDifficultyOptions__clinit(j)
    var this: Int64 = jnew(j, jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
    _ = GameDifficultyOptions__init_5(j, this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def GameDifficultyOptions__m_open_0(mut j: JS, var this: Int64) -> Int64:
    _ = CommandForm__m_open_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__m_close_0(mut j: JS, var this: Int64) -> Int64:
    _ = CommandForm__m_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_save_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__m_save_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameDifficultyFactory: Int64 = GameDifficultyFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setLevel_1__hI(j, l_gameDifficultyFactory, jm_getSelectedId_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(j, l_gameCommandsFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_deleteAll_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_add_3__hOSI(j, this, GameDifficultyOptions__uget_list(j, this), jr_str(j, "Difficulty"), Choice__sget_EXCLUSIVE(j))
    if (j.jexc != 0):
        return 0
    _ = CommandForm__m_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__m_add_3__pOSI(mut j: JS, var this: Int64, var p_list: Int64, var p_name: Int64, var p_option: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_name: Int64 = p_name
    var l_option: Int64 = p_option
    var l_choiceGroup: Int64 = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(j, this, l_list, l_name, l_option)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_list) > 0):
        _ = jm_setSelectedIndex_2__hIZ(j, l_choiceGroup, 0, 1)
        if (j.jexc != 0):
            return 0
    _ = jm_appendItem_2__hOO(j, GameDifficultyOptions__uget_meUtil(j, this), this, l_choiceGroup)
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__m_getChoiceGroup_3__pOSI(mut j: JS, var this: Int64, var p_list: Int64, var p_name: Int64, var p_option: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_name: Int64 = p_name
    var l_option: Int64 = p_option
    var l_METHOD_NAME: Int64 = jr_str(j, "addChoiceGroup")
    var l_NAME: Int64 = jr_str(j, "Adding Choice: ")
    var l_choiceGroup: Int64 = ChoiceGroup__new_4(j, l_name, l_option, jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j)), NullImage__sget_NULL_IMAGE_ARRAY(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_anyType: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N80178: Bool = True
        while True:
            if (not jfirst_N80178):
                l_index = ji(j, (l_index + 1))
            jfirst_N80178 = False
            if (not (l_index < l_size)):
                break
            l_anyType = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GameDifficultyOptions__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_NAME), jm_toString_0(j, l_anyType))), this, l_METHOD_NAME)
            if (j.jexc != 0):
                break
            _ = jm_append_2__hSU(j, l_choiceGroup, jm_toString_0(j, l_anyType), NullImage__sget_NULL_IMAGE(j))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_choiceGroup
def GameDifficultyOptions__m_setSelectedId_1__pI(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_choiceGroup: Int64 = jm_get_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setSelectedIndex_2__hIZ(j, l_choiceGroup, l_id, 1)
    if (j.jexc != 0):
        return 0
    return 0
def GameDifficultyOptions__m_getSelectedId_0(mut j: JS, var this: Int64) -> Int64:
    var l_choiceGroup: Int64 = jm_get_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    return jm_getSelectedIndex_0(j, l_choiceGroup)
def GameDifficultyOptions__m_getSelectedText_0(mut j: JS, var this: Int64) -> Int64:
    var l_choiceGroup: Int64 = jm_get_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    var l_value: Int64 = jm_intValue_0(j, Integer__s_valueOfString_1(j, jm_getString_1__hI(j, l_choiceGroup, jm_getSelectedIndex_0(j, l_choiceGroup))))
    if (j.jexc != 0):
        return 0
    return l_value

