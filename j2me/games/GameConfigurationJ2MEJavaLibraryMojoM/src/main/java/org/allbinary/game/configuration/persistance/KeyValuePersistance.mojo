# jpackage org.allbinary.game.configuration.persistance
# jclass KeyValuePersistance extends BasicPersitance
# jfield KeyValuePersistance tsUtil
var KeyValuePersistance__sinit: Int64 = 0
def KeyValuePersistance__clinit(mut j: JS) -> Int64:
    if (j.KeyValuePersistance__sinit != 0):
        return 0
    j.KeyValuePersistance__sinit = 1
    _ = BasicPersitance__clinit(j)
    return 0
def KeyValuePersistance__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeyValuePersistance__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def KeyValuePersistance__init_1(mut j: JS, var this: Int64, var p_recordId: Int64) -> Int64:
    var l_recordId: Int64 = p_recordId
    _ = BasicPersitance__init_1(j, this, l_recordId)
    if (j.jexc != 0):
        return 0
    _ = KeyValuePersistance__initFields(j, this)
    return 0
def KeyValuePersistance__new_1(mut j: JS, var p_recordId: Int64) -> Int64:
    _ = KeyValuePersistance__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyValuePersistance, jsize_KeyValuePersistance)
    _ = KeyValuePersistance__init_1(j, this, p_recordId)
    if (j.jexc != 0):
        return 0
    return this
def KeyValuePersistance__m_loadAll_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(j, this, l_abeClientInformation, 1)
    if (j.jexc != 0):
        return 0
    return 0
def KeyValuePersistance__m_loadAllSize_2__pOI(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_size: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_size: Int64 = p_size
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation), 1)
        if (j.jexc != 0):
            break
        var l_recordEnum: Int64 = jm_enumerateRecords_3__hUUZ(j, l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(j), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(j), 1)
        if (j.jexc != 0):
            break
        var l_hashtable: Int64 = 0
        var l_name: Int64 = 0
        var l_value: Int64 = 0
        var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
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
            _ = jm_putF_3__hSOS(j, KeyValuePersistance__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringBuffer, jgetf_LOADING_ID(j, KeyValuePersistance__uget_persistanceStrings(j, this))), l_id)), this, jgetf_LOAD_ALL(j, KeyValuePersistance__uget_persistanceStrings(j, this)))
            if (j.jexc != 0):
                break
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(j, KeyValuePersistance__uget_tsUtil(j, this), l_recordStore, l_id)
            if (j.jexc != 0):
                break
            if (l_recordAsBytes != 0):
                l_byteArrayInputStream = ByteArrayInputStream__new_1(j, l_recordAsBytes)
                if (j.jexc != 0):
                    break
                l_inputStream = DataInputStream__new_1(j, l_byteArrayInputStream)
                if (j.jexc != 0):
                    break
                l_hashtable = ABHashtable__new_0(j)
                if (j.jexc != 0):
                    break
                if True:
                    var l_index: Int64 = 0
                    var jfirst_N72872: Bool = True
                    while True:
                        if (not jfirst_N72872):
                            l_index = ji(j, (l_index + 1))
                        jfirst_N72872 = False
                        if (not (l_index < l_size)):
                            break
                        l_name = jm_readUTF_0(j, l_inputStream)
                        if (j.jexc != 0):
                            break
                        _ = jm_readUTF_0(j, l_inputStream)
                        if (j.jexc != 0):
                            break
                        l_value = jm_readUTF_0(j, l_inputStream)
                        if (j.jexc != 0):
                            break
                        _ = jm_put_2__hSS(j, l_hashtable, l_name, l_value)
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO__xABHashtable(j, KeyValuePersistance__uget_valueList(j, this), l_hashtable)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hU(j, KeyValuePersistance__uget_idList(j, this), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, l_id))
                if (j.jexc != 0):
                    break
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
        var jsave_N71900: Int64 = j.jexc
        j.jexc = 0
        if (l_recordStore != 0):
            _ = PreLogUtil__s_put_3__hSOS(j, jgetf_CLOSING_RECORDSTORE(j, KeyValuePersistance__uget_persistanceStrings(j, this)), this, jgetf_LOAD_ALL(j, KeyValuePersistance__uget_persistanceStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_closeRecordStore_0(j, l_recordStore)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N71900
    if (j.jexc != 0):
        return 0
    return 0
def KeyValuePersistance__m_save_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_hashtable: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_hashtable: Int64 = p_hashtable
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        _ = jm_putF_3__hSOS(j, KeyValuePersistance__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SAVING(j, KeyValuePersistance__uget_persistanceStrings(j, this))), jm_toString_1__hO__xABHashtable(j, StringUtil__s_getInstance_0(j), l_hashtable))), this, jgetf_SAVE(j, KeyValuePersistance__uget_commonStrings(j, this)))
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
        var l_value: Int64 = 0
        var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_objectArray: Int64 = jm_getKeysAsArray_1__hO__xABHashtable(j, HashtableUtil__s_getInstance_0(j), l_hashtable)
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = 0
        var l_size: Int64 = jr_alen(j, l_objectArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N74004: Bool = True
            while True:
                if (not jfirst_N74004):
                    l_index = ji(j, (l_index + 1))
                jfirst_N74004 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_writeUTF_1__hO__xString(j, l_outputStream, jr_aget(j, l_objectArray, l_index))
                if (j.jexc != 0):
                    break
                _ = jm_writeUTF_1__hS(j, l_outputStream, jgetf_EQUALS(j, l_commonSeps))
                if (j.jexc != 0):
                    break
                l_anyType = jr_aget(j, l_objectArray, l_index)
                if (j.jexc != 0):
                    break
                l_value = jm_get_1__hO__xAny(j, l_hashtable, l_anyType)
                if (j.jexc != 0):
                    break
                _ = jm_writeUTF_1__hS(j, l_outputStream, l_value)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_tsUtil: Int64 = TsUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_savedGameBytes: Int64 = jm_getByteArray_1__hS(j, l_tsUtil, jm_toString_0(j, l_byteArrayOutputStream))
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
        var jsave_N73345: Int64 = j.jexc
        j.jexc = 0
        if (l_recordStore != 0):
            _ = PreLogUtil__s_put_3__hSOS(j, jgetf_CLOSING_RECORDSTORE(j, KeyValuePersistance__uget_persistanceStrings(j, this)), this, jgetf_SAVE(j, KeyValuePersistance__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_closeRecordStore_0(j, l_recordStore)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73345
    if (j.jexc != 0):
        return 0
    return 0
def KeyValuePersistance__m_get_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_hashtable: Int64 = jr_aget(j, jgetf_objectArray(j, KeyValuePersistance__uget_valueList(j, this)), l_index)
    if (j.jexc != 0):
        return 0
    return l_hashtable

