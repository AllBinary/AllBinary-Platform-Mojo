# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance hashtableUtil
var InputPersistance__sinit: Int64 = 0
def InputPersistance__clinit(mut j: JS) -> Int64:
    if (j.InputPersistance__sinit != 0):
        return 0
    j.InputPersistance__sinit = 1
    _ = BasicPersitance__clinit(j)
    return 0
def InputPersistance__initFields(mut j: JS, var this: Int64) -> Int64:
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
    var l_recordStore: Int64 = RecordStore__s_openRecordStore_2__hUZ(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation), 1)
    if (j.jexc != 0):
        return 0
    var l_recordEnum: Int64 = jm_enumerateRecords_3__hUUZ(j, l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(j), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(j), 1)
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_id: Int64 = 0
    while jt(j, jm_hasNextElement_0(j, l_recordEnum)):
        l_id = jm_nextRecordId_0(j, l_recordEnum)
        if (j.jexc != 0):
            break
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, InputPersistance__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringBuffer, jgetf_LOADING_ID(j, InputPersistance__uget_persistanceStrings(j, this))), l_id)), this, jgetf_LOAD_ALL(j, InputPersistance__uget_persistanceStrings(j, this)))
        if (j.jexc != 0):
            break
        l_hashtable = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO__xABHashtable(j, InputPersistance__uget_valueList(j, this), l_hashtable)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, InputPersistance__uget_idList(j, this), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, l_id))
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    _ = jm_closeRecordStore_0(j, l_recordStore)
    if (j.jexc != 0):
        return 0
    return 0
def InputPersistance__m_save_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_hashtable: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_hashtable: Int64 = p_hashtable
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NOT_SAVING(j, InputPersistance__uget_persistanceStrings(j, this))), jm_toString_1__hO__xABHashtable(j, StringUtil__s_getInstance_0(j), l_hashtable))), this, jgetf_SAVE(j, InputPersistance__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_recordStore: Int64 = RecordStore__s_openRecordStore_2__hUZ(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation), 1)
    if (j.jexc != 0):
        return 0
    var l_gameActionInput: Int64 = 0
    var l_list: Int64 = 0
    var l_input: Int64 = 0
    var l_inputObjectArray: Int64 = jm_getKeysAsArray_1__hO__xABHashtable(j, InputPersistance__uget_hashtableUtil(j, this), l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_inputObjectArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71338: Bool = True
        while True:
            if (not jfirst_N71338):
                l_index = ji(j, (l_index + 1))
            jfirst_N71338 = False
            if (not (l_index < l_size)):
                break
            l_gameActionInput = jr_aget(j, l_inputObjectArray, l_index)
            if (j.jexc != 0):
                break
            l_list = jm_get_1__hO(j, l_hashtable, jr_aget(j, l_inputObjectArray, l_index))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N71463: Bool = True
                while True:
                    if (not jfirst_N71463):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N71463 = False
                    if (not (l_index2 < jm_size_0(j, l_list))):
                        break
                    l_input = jm_get_1__hI(j, l_list, l_index2)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_closeRecordStore_0(j, l_recordStore)
    if (j.jexc != 0):
        return 0
    return 0

