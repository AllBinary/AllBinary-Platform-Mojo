# jpackage org.allbinary.game.configuration.persistance
# jclass BasicPersitance extends Object
# jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
var BasicPersitance__sinit: Int64 = 0
def BasicPersitance__clinit(mut j: JS) -> Int64:
    if (j.BasicPersitance__sinit != 0):
        return 0
    j.BasicPersitance__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicPersitance__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicPersitance__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicPersitance__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicPersitance__uset_persistanceStrings(j, this, PersistanceStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicPersitance__uset_platformRecordIdUtil(j, this, PlatformRecordIdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicPersitance__uset_valueList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicPersitance__uset_idList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPersitance__init_1(mut j: JS, var this: Int64, var p_recordId: Int64) -> Int64:
    var l_recordId: Int64 = p_recordId
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicPersitance__initFields(j, this)
    _ = BasicPersitance__uset_recordId(j, this, l_recordId)
    return 0
def BasicPersitance__new_1(mut j: JS, var p_recordId: Int64) -> Int64:
    _ = BasicPersitance__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPersitance, jsize_BasicPersitance)
    _ = BasicPersitance__init_1(j, this, p_recordId)
    if (j.jexc != 0):
        return 0
    return this
def BasicPersitance__m_deleteRecoreStore_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    _ = RecordStore__s_deleteRecordStore_1__hO(j, jm_getRecordId_1__hO__xAbeClientInformationInterface(j, this, l_abeClientInformation))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPersitance__m_deleteAll_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_size: Int64 = jm_size_0(j, BasicPersitance__uget_idList(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69509: Bool = True
        while True:
            if (not jfirst_N69509):
                l_index = ji(j, (l_index + 1))
            jfirst_N69509 = False
            if (not (l_index < l_size)):
                break
            var l_integer: Int64 = jr_aget(j, jgetf_objectArray(j, BasicPersitance__uget_idList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hOI__xAbeClientInformationInterface_int(j, this, l_abeClientInformation, jm_intValue_0(j, l_integer))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicPersitance__m_delete_2__pOI(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_deleteId: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_deleteId: Int64 = p_deleteId
    var l_recordStore: Int64 = NullRecordStore__sget_NULL_RECORD_STORE(j)
    while True:
        _ = jm_putF_3__hSOS(j, BasicPersitance__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_DELETING_WITH_ID(j, BasicPersitance__uget_persistanceStrings(j, this))), l_deleteId)), this, jgetf_delete(j, BasicPersitance__uget_commonStrings(j, this)))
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
        var jsave_N69820: Int64 = j.jexc
        j.jexc = 0
        if (l_recordStore != 0):
            _ = PreLogUtil__s_put_3__hSOS(j, jgetf_CLOSING_RECORDSTORE(j, BasicPersitance__uget_persistanceStrings(j, this)), this, jgetf_delete(j, BasicPersitance__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_closeRecordStore_0(j, l_recordStore)
            if (j.jexc != 0):
                return 0
        if (j.jexc == 0):
            j.jexc = jsave_N69820
    if (j.jexc != 0):
        return 0
    return 0
def BasicPersitance__m_getRecordId_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(j, BasicPersitance__uget_platformRecordIdUtil(j, this), l_abeClientInformation, BasicPersitance__uget_recordId(j, this))
def BasicPersitance__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPersitance__uget_valueList(j, this)
def BasicPersitance__m_getIds_0(mut j: JS, var this: Int64) -> Int64:
    return BasicPersitance__uget_idList(j, this)
def BasicPersitance__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, BasicPersitance__uget_valueList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, BasicPersitance__uget_idList(j, this))
    if (j.jexc != 0):
        return 0
    return 0

