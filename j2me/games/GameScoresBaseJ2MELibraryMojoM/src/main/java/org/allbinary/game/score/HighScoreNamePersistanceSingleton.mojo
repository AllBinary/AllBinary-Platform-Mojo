# jpackage org.allbinary.game.score
# jclass HighScoreNamePersistanceSingleton extends Object
# jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
var HighScoreNamePersistanceSingleton__sinit: Int64 = 0
var HighScoreNamePersistanceSingleton__sv_SINGLETON: Int64 = 0
def HighScoreNamePersistanceSingleton__sget_SINGLETON(mut j: JS) -> Int64:
    _ = HighScoreNamePersistanceSingleton__clinit(j)
    return j.HighScoreNamePersistanceSingleton__sv_SINGLETON
def HighScoreNamePersistanceSingleton__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = HighScoreNamePersistanceSingleton__clinit(j)
    j.HighScoreNamePersistanceSingleton__sv_SINGLETON = v
    return v
def HighScoreNamePersistanceSingleton__clinit(mut j: JS) -> Int64:
    if (j.HighScoreNamePersistanceSingleton__sinit != 0):
        return 0
    j.HighScoreNamePersistanceSingleton__sinit = 1
    _ = Object__clinit(j)
    j.HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0(j)
    return 0
def HighScoreNamePersistanceSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoreNamePersistanceSingleton__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoreNamePersistanceSingleton__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoreNamePersistanceSingleton__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(j, this, PlatformRecordIdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScoreNamePersistanceSingleton__uset_RECORD_ID(j, this, jr_str(j, "_SN"))
    if (j.jexc != 0):
        return 0
    _ = HighScoreNamePersistanceSingleton__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreNamePersistanceSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HighScoreNamePersistanceSingleton__initFields(j, this)
def HighScoreNamePersistanceSingleton__new_0(mut j: JS) -> Int64:
    _ = HighScoreNamePersistanceSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
    _ = HighScoreNamePersistanceSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HighScoreNamePersistanceSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = HighScoreNamePersistanceSingleton__clinit(j)
    return HighScoreNamePersistanceSingleton__sget_SINGLETON(j)
def HighScoreNamePersistanceSingleton__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = HighScoreNamePersistanceSingleton__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_size: Int64 = jm_size_0(j, HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72793: Bool = True
        while True:
            if (not jfirst_N72793):
                l_index = ji(j, (l_index + 1))
            jfirst_N72793 = False
            if (not (l_index < l_size)):
                break
            var l_integer: Int64 = jr_aget(j, jgetf_objectArray(j, HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(j, this, l_abeClientInformation, l_gameInfo, jm_intValue_0(j, l_integer))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreNamePersistanceSingleton__m_getRecordId_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(j, HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(j, this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(j, this))
def HighScoreNamePersistanceSingleton__m_delete_3__pOOI(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_deleteId: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_deleteId: Int64 = p_deleteId
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        _ = jm_putF_3__hSOS(j, HighScoreNamePersistanceSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Deleting: ")), l_deleteId)), this, jgetf_delete(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation), 1)
        if (j.jexc != 0):
            break
        _ = jm_deleteRecord_1__hI(j, l_recordStore, l_deleteId)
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
        var jsave_N73241: Int64 = j.jexc
        j.jexc = 0
        if (l_recordStore != 0):
            _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Closing RecordStore"), this, jgetf_delete(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_closeRecordStore_0(j, l_recordStore)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73241
    if (j.jexc != 0):
        return 0
    return 0
def HighScoreNamePersistanceSingleton__m_getIds_0(mut j: JS, var this: Int64) -> Int64:
    return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(j, this)
def HighScoreNamePersistanceSingleton__m_load_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        if (HighScoreNamePersistanceSingleton__uget_name(j, this) == jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))):
            var l_LOADING_ID: Int64 = jr_str(j, "Loading id: ")
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation), 1)
            if (j.jexc != 0):
                break
            var l_recordEnum: Int64 = jm_enumerateRecords_3__hUUZ(j, l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(j), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(j), 1)
            if (j.jexc != 0):
                break
            var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_recordAsBytes: Int64 = 0
            var l_byteArrayInputStream: Int64 = 0
            var l_inputStream: Int64 = 0
            while jt(j, jm_hasNextElement_0(j, l_recordEnum)):
                var l_id: Int64 = jm_nextRecordId_0(j, l_recordEnum)
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, HighScoreNamePersistanceSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), l_LOADING_ID), l_id)), this, jgetf_LOAD(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(j, HighScoreNamePersistanceSingleton__uget_tsUtil(j, this), l_recordStore, l_id)
                if (j.jexc != 0):
                    break
                l_byteArrayInputStream = ByteArrayInputStream__new_1(j, l_recordAsBytes)
                if (j.jexc != 0):
                    break
                l_inputStream = DataInputStream__new_1(j, l_byteArrayInputStream)
                if (j.jexc != 0):
                    break
                while (jm_available_0(j, l_inputStream) > 0):
                    _ = HighScoreNamePersistanceSingleton__uset_name(j, this, jm_readUTF_0(j, l_inputStream))
                    if (j.jexc != 0):
                        break
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hU(j, HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(j, this), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, l_id))
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(j, this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, HighScoreNamePersistanceSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_EXCEPTION_LABEL(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this))), jm_getStackTrace_1__hU(j, ExceptionUtil__s_getInstance_0(j), l_e))), this, jgetf_LOAD(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N73788: Int64 = j.jexc
        j.jexc = 0
        while True:
            if (l_recordStore != 0):
                _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Closing RecordStore"), this, jgetf_LOAD(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_closeRecordStore_0(j, l_recordStore)
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreException))):
            var l_e_d1: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, HighScoreNamePersistanceSingleton__uget_logUtil(j, this), jgetf_EXCEPTION(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)), this, jgetf_LOAD(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)), l_e_d1)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73788
    if (j.jexc != 0):
        return 0
    return HighScoreNamePersistanceSingleton__uget_name(j, this)
def HighScoreNamePersistanceSingleton__m_save_3__pOOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_gameInfo: Int64, var p_name: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_gameInfo: Int64 = p_gameInfo
    var l_name: Int64 = p_name
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        _ = jm_putF_3__hSOS(j, HighScoreNamePersistanceSingleton__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Saving: ")), l_name)), this, jgetf_SAVE(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation), 1)
        if (j.jexc != 0):
            break
        var l_byteArrayOutputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        var l_outputStream: Int64 = DataOutputStream__new_1(j, l_byteArrayOutputStream)
        if (j.jexc != 0):
            break
        _ = jm_writeUTF_1__hS(j, l_outputStream, l_name)
        if (j.jexc != 0):
            break
        var l_savedGameBytes: Int64 = jm_toByteArray_0(j, l_byteArrayOutputStream)
        if (j.jexc != 0):
            break
        _ = jm_addRecord_3__hAII(j, l_recordStore, l_savedGameBytes, 0, jr_alen(j, l_savedGameBytes))
        if (j.jexc != 0):
            break
        _ = HighScoreNamePersistanceSingleton__uset_name(j, this, l_name)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, HighScoreNamePersistanceSingleton__uget_logUtil(j, this), jgetf_EXCEPTION(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)), this, jgetf_SAVE(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N75197: Int64 = j.jexc
        j.jexc = 0
        while True:
            if (l_recordStore != 0):
                _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "Closing RecordStore"), this, jgetf_SAVE(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_closeRecordStore_0(j, l_recordStore)
                if (j.jexc != 0):
                    break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_RecordStoreException))):
            var l_e_d1: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, HighScoreNamePersistanceSingleton__uget_logUtil(j, this), jgetf_EXCEPTION(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)), this, jgetf_SAVE(j, HighScoreNamePersistanceSingleton__uget_commonStrings(j, this)), l_e_d1)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N75197
    if (j.jexc != 0):
        return 0
    return 0

