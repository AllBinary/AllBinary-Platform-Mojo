# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance tsUtil hashtableUtil
var InputPersistance__sinit: Int64 = 0
def InputPersistance__clinit(mut j: JS) -> Int64:
    if (j.InputPersistance__sinit != 0):
        return 0
    j.InputPersistance__sinit = 1
    _ = BasicPersitance__clinit(j)
    return 0
def InputPersistance__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputPersistance__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputPersistance__uset_hashtableUtil(j, this, HashtableUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputPersistance__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = BasicPersitance__init_1(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = InputPersistance__initFields(j, this)
    return 0
def InputPersistance__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = InputPersistance__clinit(j)
    var this: Int64 = jnew(j, jcid_InputPersistance, jsize_InputPersistance)
    _ = InputPersistance__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def InputPersistance__m_loadAll_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation), 1)
        if (j.jexc != 0):
            break
        var l_recordEnum: Int64 = jm_enumerateRecords_3__hUUZ(j, l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(j), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(j), 1)
        if (j.jexc != 0):
            break
        var l_gameActionInputId: Int64 = 0
        var l_inputId: Int64 = 0
        var l_gameActionInput: Int64 = 0
        var l_input: Int64 = 0
        var l_hashtable: Int64 = 0
        var l_gameKeyFactory: Int64 = GameKeyMappingFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_inputFactory: Int64 = InputFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_stdUtil: Int64 = StdUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_recordAsBytes: Int64 = 0
        var l_byteArrayInputStream: Int64 = 0
        var l_inputStream: Int64 = 0
        while jt(j, jm_hasNextElement_0(j, l_recordEnum)):
            var l_id: Int64 = jm_nextRecordId_0(j, l_recordEnum)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, InputPersistance__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringBuffer, jgetf_LOADING_ID(j, InputPersistance__uget_persistanceStrings(j, this))), l_id)), this, jgetf_LOAD_ALL(j, InputPersistance__uget_persistanceStrings(j, this)))
            if (j.jexc != 0):
                break
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(j, InputPersistance__uget_tsUtil(j, this), l_recordStore, l_id)
            if (j.jexc != 0):
                break
            if (l_recordAsBytes != 0):
                l_byteArrayInputStream = ByteArrayInputStream__new_1(j, l_recordAsBytes)
                if (j.jexc != 0):
                    break
                l_inputStream = DataInputStream__new_1(j, l_byteArrayInputStream)
                if (j.jexc != 0):
                    break
                l_hashtable = jm_createHashtable_0(j, l_stdUtil)
                if (j.jexc != 0):
                    break
                var l_value: Int64 = 0
                while (jm_available_0(j, l_inputStream) > 0):
                    var l_gameActionInputIdAsString: Int64 = jm_readUTF_0(j, l_inputStream)
                    if (j.jexc != 0):
                        break
                    l_value = Integer__s_parseInt_1__hS(j, l_gameActionInputIdAsString)
                    if (j.jexc != 0):
                        break
                    l_gameActionInputId = l_value
                    _ = jm_readUTF_0(j, l_inputStream)
                    if (j.jexc != 0):
                        break
                    l_value = Integer__s_parseInt_1__hS(j, jm_readUTF_0(j, l_inputStream))
                    if (j.jexc != 0):
                        break
                    l_inputId = l_value
                    l_gameActionInput = jm_getGameKey_1__hI(j, l_gameKeyFactory, ji(j, l_gameActionInputId))
                    if (j.jexc != 0):
                        break
                    l_input = jm_getInstanceById_1__hI(j, l_inputFactory, ji(j, l_inputId))
                    if (j.jexc != 0):
                        break
                    if ((l_input == jgetf_NO_INPUT(j, l_inputFactory)) or (l_gameActionInput == 0)):
                        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                        if (j.jexc != 0):
                            break
                        if (l_input == jgetf_NO_INPUT(j, l_inputFactory)):
                            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ERROR_LOADING_ID(j, InputPersistance__uget_persistanceStrings(j, this)))
                            if (j.jexc != 0):
                                break
                            _ = jm_appendlong_1__hL(j, l_stringBuffer, l_inputId)
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_GAME_ACTION_INPUT(j, InputPersistance__uget_persistanceStrings(j, this)))
                            if (j.jexc != 0):
                                break
                            _ = jm_appendlong_1__hL(j, l_stringBuffer, l_gameActionInputId)
                            if (j.jexc != 0):
                                break
                            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, jgetf_LOAD_ALL(j, InputPersistance__uget_persistanceStrings(j, this)))
                            if (j.jexc != 0):
                                break
                        if (l_gameActionInput == 0):
                            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ERROR_LOADING(j, InputPersistance__uget_persistanceStrings(j, this)))
                            if (j.jexc != 0):
                                break
                            _ = jm_appendlong_1__hL(j, l_stringBuffer, l_gameActionInputId)
                            if (j.jexc != 0):
                                break
                            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, InputPersistance__uget_persistanceStrings(j, this)))
                            if (j.jexc != 0):
                                break
                            _ = jm_appendlong_1__hL(j, l_stringBuffer, l_inputId)
                            if (j.jexc != 0):
                                break
                            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, jgetf_LOAD_ALL(j, InputPersistance__uget_persistanceStrings(j, this)))
                            if (j.jexc != 0):
                                break
                    else:
                        pass
                    _ = jm_put_2__hOO__xInput_Input(j, l_hashtable, l_input, l_gameActionInput)
                    if (j.jexc != 0):
                        break
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO__xABHashtable(j, InputPersistance__uget_valueList(j, this), l_hashtable)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hU(j, InputPersistance__uget_idList(j, this), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, l_id))
                if (j.jexc != 0):
                    break
            else:
                pass
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N72892: Int64 = j.jexc
        j.jexc = 0
        if (l_recordStore != 0):
            _ = PreLogUtil__s_put_3__hSOS(j, jgetf_CLOSING_RECORDSTORE(j, InputPersistance__uget_persistanceStrings(j, this)), this, jgetf_LOAD_ALL(j, InputPersistance__uget_persistanceStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_closeRecordStore_0(j, l_recordStore)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N72892
    if (j.jexc != 0):
        return 0
    return 0
def InputPersistance__m_save_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_hashtable: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_hashtable: Int64 = p_hashtable
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_SAVING(j, InputPersistance__uget_persistanceStrings(j, this))), jm_toString_1__hO__xABHashtable(j, StringUtil__s_getInstance_0(j), l_hashtable))), this, jgetf_SAVE(j, InputPersistance__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation), 1)
        if (j.jexc != 0):
            break
        var l_byteArrayOutputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        var l_outputStream: Int64 = DataOutputStream__new_1(j, l_byteArrayOutputStream)
        if (j.jexc != 0):
            break
        var l_gameActionInput: Int64 = 0
        var l_list: Int64 = 0
        var l_input: Int64 = 0
        var l_savedGameBytes: Int64 = 0
        var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_inputObjectArray: Int64 = jm_getKeysAsArray_1__hO__xABHashtable(j, InputPersistance__uget_hashtableUtil(j, this), l_hashtable)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_inputObjectArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N76198: Bool = True
            while True:
                if (not jfirst_N76198):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76198 = False
                if (not (l_index < l_size)):
                    break
                l_gameActionInput = jr_aget(j, l_inputObjectArray, l_index)
                if (j.jexc != 0):
                    break
                l_list = jm_get_1__hO__xAny(j, l_hashtable, jr_aget(j, l_inputObjectArray, l_index))
                if (j.jexc != 0):
                    break
                if True:
                    var l_index2: Int64 = 0
                    var jfirst_N76335: Bool = True
                    while True:
                        if (not jfirst_N76335):
                            l_index2 = ji(j, (l_index2 + 1))
                        jfirst_N76335 = False
                        if (not (l_index2 < jm_size_0(j, l_list))):
                            break
                        var l_gameActionInputIdAsString: Int64 = jm_toString_0(j, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, jm_getId_0(j, l_gameActionInput)))
                        if (j.jexc != 0):
                            break
                        _ = jm_writeUTF_1__hS(j, l_outputStream, l_gameActionInputIdAsString)
                        if (j.jexc != 0):
                            break
                        _ = jm_writeUTF_1__hS(j, l_outputStream, jgetf_EQUALS(j, l_commonSeps))
                        if (j.jexc != 0):
                            break
                        l_input = jr_aget(j, jgetf_objectArray(j, l_list), l_index2)
                        if (j.jexc != 0):
                            break
                        var l_inputIdAsString: Int64 = jm_toString_0(j, jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, jm_getId_0(j, l_input)))
                        if (j.jexc != 0):
                            break
                        _ = jm_writeUTF_1__hS(j, l_outputStream, l_inputIdAsString)
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        l_savedGameBytes = jm_toByteArray_0(j, l_byteArrayOutputStream)
        if (j.jexc != 0):
            break
        _ = jm_addRecord_3__hAII(j, l_recordStore, l_savedGameBytes, 0, jr_alen(j, l_savedGameBytes))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N75410: Int64 = j.jexc
        j.jexc = 0
        if (l_recordStore != 0):
            _ = PreLogUtil__s_put_3__hSOS(j, jgetf_CLOSING_RECORDSTORE(j, InputPersistance__uget_persistanceStrings(j, this)), this, jgetf_SAVE(j, InputPersistance__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_closeRecordStore_0(j, l_recordStore)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N75410
    if (j.jexc != 0):
        return 0
    return 0

