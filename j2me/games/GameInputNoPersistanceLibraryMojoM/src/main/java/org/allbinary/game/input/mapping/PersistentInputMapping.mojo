# jpackage org.allbinary.game.input.mapping
# jclass PersistentInputMapping extends Object
# jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
var PersistentInputMapping__sinit: Int64 = 0
var PersistentInputMapping__sv_instance: Int64 = 0
def PersistentInputMapping__sget_instance(mut j: JS) -> Int64:
    _ = PersistentInputMapping__clinit(j)
    return j.PersistentInputMapping__sv_instance
def PersistentInputMapping__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PersistentInputMapping__clinit(j)
    j.PersistentInputMapping__sv_instance = v
    return v
def PersistentInputMapping__clinit(mut j: JS) -> Int64:
    if (j.PersistentInputMapping__sinit != 0):
        return 0
    j.PersistentInputMapping__sinit = 1
    _ = Object__clinit(j)
    j.PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def PersistentInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PersistentInputMapping__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PersistentInputMapping__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PersistentInputMapping__uset_enumerationUtil(j, this, EnumerationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PersistentInputMapping__uset_inputMapping(j, this, InputToGameKeyMapping__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PersistentInputMapping__uset_inputMappingEventListenerInterface(j, this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER(j))
    if (j.jexc != 0):
        return 0
    _ = PersistentInputMapping__uset_inputMappingEvent(j, this, InputMappingEvent__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PersistentInputMapping__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = PersistentInputMapping__clinit(j)
    if (PersistentInputMapping__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = PersistentInputMapping__sset_instance(j, PersistentInputMapping__new_1(j, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(j, GamePersistanceStrings__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return PersistentInputMapping__sget_instance(j)
def PersistentInputMapping__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PersistentInputMapping__initFields(j, this)
    _ = PersistentInputMapping__uset_inputPersistance(j, this, InputPersistance__new_1(j, l_name))
    if (j.jexc != 0):
        return 0
    return 0
def PersistentInputMapping__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = PersistentInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_PersistentInputMapping, jsize_PersistentInputMapping)
    _ = PersistentInputMapping__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def PersistentInputMapping__m_getTotalMapped_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, jm_getHashtable_0(j, jm_getInputMapping_0(j, this)))
def PersistentInputMapping__m_isDefaultNew_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def PersistentInputMapping__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    return InputToGameKeyMapping__s_getNullInstance_0(j)
def PersistentInputMapping__m_setDefault_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_removeAll_0(j, jm_getInputMapping_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addMapping_1__hO(j, jm_getInputMapping_0(j, this), jm_getDefault_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_save_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    return 0
def PersistentInputMapping__m_update_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_deleteAll_1__hO__xAbeClientInformationInterface(j, PersistentInputMapping__uget_inputPersistance(j, this), l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    _ = jm_save_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation)
    if (j.jexc != 0):
        return 0
    return 0
def PersistentInputMapping__m_save_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_save_2__hOU(j, PersistentInputMapping__uget_inputPersistance(j, this), l_abeClientInformation, jm_getHashtable_0(j, jm_getInputMapping_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setInputToGameKeyMapping_1__hO(j, PersistentInputMapping__uget_inputMappingEvent(j, this), jm_getInputMapping_0(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_getInputMappingEventListenerInterface_0(j, this) != 0):
        _ = jm_onInputMappingEvent_1__hO(j, jm_getInputMappingEventListenerInterface_0(j, this), PersistentInputMapping__uget_inputMappingEvent(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def PersistentInputMapping__m_init_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_putF_3__hSOS(j, PersistentInputMapping__uget_logUtil(j, this), jgetf_START(j, PersistentInputMapping__uget_commonStrings(j, this)), this, jgetf_INIT(j, PersistentInputMapping__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_loadAll_1__hO__xAbeClientInformationInterface(j, PersistentInputMapping__uget_inputPersistance(j, this), l_abeClientInformation)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, PersistentInputMapping__uget_commonStrings(j, this)), this, jgetf_INIT(j, PersistentInputMapping__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(j, PersistentInputMapping__uget_inputPersistance(j, this), l_abeClientInformation)
        if (j.jexc != 0):
            return 0
        _ = jm_setDefault_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation)
        if (j.jexc != 0):
            return 0
        _ = jm_loadAll_1__hO__xAbeClientInformationInterface(j, PersistentInputMapping__uget_inputPersistance(j, this), l_abeClientInformation)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getList_0(j, PersistentInputMapping__uget_inputPersistance(j, this))
    if (j.jexc != 0):
        return 0
    var l_totalMappedTo: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = 0
    var l_enumeration: Int64 = 0
    var l_mappedToInput: Int64 = 0
    var l_gameActionInput: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72090: Bool = True
        while True:
            if (not jfirst_N72090):
                l_index = ji(j, (l_index + 1))
            jfirst_N72090 = False
            if (not (l_index < l_size)):
                break
            l_hashtable = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            l_enumeration = jm_keys_0(j, l_hashtable)
            if (j.jexc != 0):
                break
            while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, PersistentInputMapping__uget_enumerationUtil(j, this), l_enumeration)):
                l_mappedToInput = jm_nextElement_1__hO__xEnumeration(j, PersistentInputMapping__uget_enumerationUtil(j, this), l_enumeration)
                if (j.jexc != 0):
                    break
                l_gameActionInput = jm_get_1__hO__xInput(j, l_hashtable, l_mappedToInput)
                if (j.jexc != 0):
                    break
                l_totalMappedTo = ji(j, (l_totalMappedTo + 1))
                _ = jm_add_2__hOO__xInput_Input(j, jm_getInputMapping_0(j, this), l_gameActionInput, l_mappedToInput)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "End - Total Loaded Keys Mapped: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getTotalMapped_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " to: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_totalMappedTo)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, PersistentInputMapping__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_INIT(j, PersistentInputMapping__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO(mut j: JS, var this: Int64, var p_inputMappingEventListenerInterface: Int64) -> Int64:
    var l_inputMappingEventListenerInterface: Int64 = p_inputMappingEventListenerInterface
    _ = PersistentInputMapping__uset_inputMappingEventListenerInterface(j, this, l_inputMappingEventListenerInterface)
    return 0
def PersistentInputMapping__m_getInputMappingEventListenerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return PersistentInputMapping__uget_inputMappingEventListenerInterface(j, this)
def PersistentInputMapping__m_getInputMapping_0(mut j: JS, var this: Int64) -> Int64:
    return PersistentInputMapping__uget_inputMapping(j, this)
def PersistentInputMapping__m_isDelete_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, PersistentInputMapping__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def PersistentInputMapping__m_isSystemInput_1__pO(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, PersistentInputMapping__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

