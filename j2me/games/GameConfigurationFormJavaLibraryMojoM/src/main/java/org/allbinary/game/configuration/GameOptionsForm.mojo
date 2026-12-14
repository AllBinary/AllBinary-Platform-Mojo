# jpackage org.allbinary.game.configuration
# jclass GameOptionsForm extends CommandForm
# jfield GameOptionsForm meUtil
var GameOptionsForm__sinit: Int64 = 0
def GameOptionsForm__clinit(mut j: JS) -> Int64:
    if (j.GameOptionsForm__sinit != 0):
        return 0
    j.GameOptionsForm__sinit = 1
    _ = CommandForm__clinit(j)
    return 0
def GameOptionsForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameOptionsForm__uset_meUtil(j, this, MIDPUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameOptionsForm__init_4(mut j: JS, var this: Int64, var p_commandListener: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_commandListener: Int64 = p_commandListener
    var l_title: Int64 = p_title
    var l_backgrounBasicColor: Int64 = p_backgrounBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CommandForm__init_4(j, this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = GameOptionsForm__initFields(j, this)
    _ = jm_putF_3__hSOS(j, GameOptionsForm__uget_logUtil(j, this), jgetf_START(j, GameOptionsForm__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, GameOptionsForm__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addConfiguration_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_gameFeatureFormUtil: Int64 = GameFeatureFormUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addChoiceGroup_3__hOUI(j, l_gameFeatureFormUtil, this, jm_get_0(j, GameFeatureChoiceGroups__s_getExclusiveInstance_0(j)), Choice__sget_EXCLUSIVE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addChoiceGroup_3__hOUI(j, l_gameFeatureFormUtil, this, jm_get_0(j, GameFeatureChoiceGroups__s_getMultipleInstance_0(j)), Choice__sget_MULTIPLE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_initCommands_1__hO__xCommandListener(j, this, l_commandListener)
    if (j.jexc != 0):
        return 0
    _ = jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(j, this, GameFeatureItemStateListener__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addTextFieldsIfSimulated_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GameOptionsForm__new_4(mut j: JS, var p_commandListener: Int64, var p_title: Int64, var p_backgrounBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = GameOptionsForm__clinit(j)
    var this: Int64 = jnew(j, jcid_GameOptionsForm, jsize_GameOptionsForm)
    _ = GameOptionsForm__init_4(j, this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def GameOptionsForm__m_closeClientInformation_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = CommandForm__m_close_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_save_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    return 0
def GameOptionsForm__m_addTextFieldsIfSimulated_0(mut j: JS, var this: Int64) -> Int64:
    var l_key: Int64 = jgetf_ORIENTATION_SENSOR_INPUT(j, OrientationData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_get_0(j, GameFeatureChoiceGroups__s_getExclusiveInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_hashtable != 0):
        var l_listCanBeNull: Int64 = jm_get_1__hS(j, l_hashtable, l_key)
        if (j.jexc != 0):
            return 0
        if (l_listCanBeNull != 0):
            var l_list: Int64 = l_listCanBeNull
            if jt(j, jm_contains_1__hU(j, l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(j, SensorFeatureFactory__s_getInstance_0(j)))):
                _ = jm_addTextFields_0(j, this)
                if (j.jexc != 0):
                    return 0
    return 0
def GameOptionsForm__m_addTextFields_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashtable: Int64 = GameConfigurationTextInput__s_getHashtable_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_objectArray: Int64 = jm_getKeysAsArray_1__hO__xABHashtable(j, HashtableUtil__s_getInstance_0(j), l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_gameConfigurationTextInput: Int64 = 0
    var l_textField: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N83527: Bool = True
        while True:
            if (not jfirst_N83527):
                l_index = ji(j, (l_index + 1))
            jfirst_N83527 = False
            if (not (l_index < l_size)):
                break
            l_gameConfigurationTextInput = jm_get_1__hO__xAny(j, l_hashtable, jr_aget(j, l_objectArray, l_index))
            if (j.jexc != 0):
                break
            l_textField = TextField__new_4(j, jm_getLabel_0(j, l_gameConfigurationTextInput), jm_getText_0(j, l_gameConfigurationTextInput), 30, TextField__sget_ANY(j))
            if (j.jexc != 0):
                break
            _ = jm_appendItem_2__hOO(j, GameOptionsForm__uget_meUtil(j, this), this, l_textField)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GameOptionsForm__m_addConfiguration_0(mut j: JS, var this: Int64) -> Int64:
    var l_METHOD_NAME: Int64 = jr_str(j, "addConfiguration")
    var l_NAME: Int64 = jr_str(j, "Name: ")
    var l_list: Int64 = jm_getOptionsBasicArrayList_0(j, GameConfigurationSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_GAUGE_CHANGE: Int64 = jgetf_GAUGE_CHANGE(j, MyCommandsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_gameConfiguration: Int64 = 0
    var l_gauge: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N84165: Bool = True
        while True:
            if (not jfirst_N84165):
                l_index = ji(j, (l_index + 1))
            jfirst_N84165 = False
            if (not (l_index < l_size)):
                break
            l_gameConfiguration = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GameOptionsForm__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_NAME), jm_toString_0(j, l_gameConfiguration))), this, l_METHOD_NAME)
            if (j.jexc != 0):
                break
            l_gauge = GameConfigurationGauge__new_1(j, l_gameConfiguration)
            if (j.jexc != 0):
                break
            _ = jm_setDefaultCommand_1__hO__xCommand(j, l_gauge, l_GAUGE_CHANGE)
            if (j.jexc != 0):
                break
            _ = jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(j, l_gauge, GameFeatureItemCommandListener__new_1(j, this))
            if (j.jexc != 0):
                break
            _ = jm_appendItem_2__hOO(j, GameOptionsForm__uget_meUtil(j, this), this, l_gauge)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GameOptionsForm__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_gameCommandsFactory: Int64 = GameCommandsFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_CLOSE_OPTIONS(j, l_gameCommandsFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_addCommand_1__hU(j, this, jgetf_DEFAULT_OPTIONS(j, l_gameCommandsFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def GameOptionsForm__m_save_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_size: Int64 = jm_size_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_item: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N84906: Bool = True
        while True:
            if (not jfirst_N84906):
                l_index = ji(j, (l_index + 1))
            jfirst_N84906 = False
            if (not (l_index < l_size)):
                break
            l_item = jm_get_1__hI(j, this, l_index)
            if (j.jexc != 0):
                break
            if jisa(j, jclass(j, l_item), jcid_GameConfigurationGauge):
                _ = jm_update_1__hO__xGameConfigurationGauge(j, GameConfigurationUtil__s_getInstance_0(j), l_item)
                if (j.jexc != 0):
                    break
            elif jisa(j, jclass(j, l_item), jcid_TextField):
                _ = GameConfigurationTextInput__s_update_1__hO__xTextField(j, l_item)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_updateCompetitionValue_0(j, GameConfigurationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_SCALE: Int64 = jgetf_SCALE(j, GameConfigurationCentral__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashtable, jm_getName_0(j, l_SCALE), jr_strOfLong(j, jm_intValue_0(j, jm_getValue_0(j, l_SCALE))))
    if (j.jexc != 0):
        return 0
    var l_keyValuePersistance: Int64 = GameConfigurationPersistanceSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_keyValuePersistance)
    if (j.jexc != 0):
        return 0
    _ = jm_loadAll_1__hO__xAbeClientInformationInterface(j, l_keyValuePersistance, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getIds_0(j, l_keyValuePersistance)
    if (j.jexc != 0):
        return 0
    _ = jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(j, l_keyValuePersistance, l_abeClientInformation, l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_integer: Int64 = 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N85683: Bool = True
        while True:
            if (not jfirst_N85683):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N85683 = False
            if (not (l_index_d1 < l_size2)):
                break
            l_integer = jr_aget(j, jgetf_objectArray(j, l_list), l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hOI__xAbeClientInformationInterface_int(j, l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(j, l_integer))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

