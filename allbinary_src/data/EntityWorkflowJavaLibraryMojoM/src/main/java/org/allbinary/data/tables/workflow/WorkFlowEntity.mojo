# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
# jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
var WorkFlowEntity__sinit: Int64 = 0
def WorkFlowEntity__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowEntity__sinit != 0):
        return 0
    j.WorkFlowEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def WorkFlowEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WorkFlowEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowEntity__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowEntity__uset_tableName(j, this, jr_str(j, "workflows"))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowEntity__uset_METHOD_GET(j, this, jr_str(j, "get()"))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowEntity__uset_METHOD_UPDATE(j, this, jr_str(j, "update"))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, WorkFlowEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowEntity__new_0(mut j: JS) -> Int64:
    _ = WorkFlowEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowEntity, jsize_WorkFlowEntity)
    _ = WorkFlowEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkFlowEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, WorkFlowEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, WorkFlowEntity__uget_commonStrings(j, this)), this, WorkFlowEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, WorkFlowEntity__uget_logUtil(j, this), jgetf_FAILURE(j, WorkFlowEntity__uget_commonStrings(j, this)), this, WorkFlowEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowEntity__m_delete_2__pSS(mut j: JS, var this: Int64, var p_name: Int64, var p_storeName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_storeName: Int64 = p_storeName
    while True:
        var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, WorkFlowData__s_getInstance_0(j)), l_name)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_storeName)
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_deleteWhere_1__hO(j, this, l_keysAndValues)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, WorkFlowEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, WorkFlowEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, WorkFlowEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowEntity__uget_logUtil(j, this), jgetf_FAILURE(j, WorkFlowEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, WorkFlowEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowEntity__m_get_2__pSS(mut j: JS, var this: Int64, var p_name: Int64, var p_storeName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_storeName: Int64 = p_storeName
    while True:
        var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, WorkFlowData__s_getInstance_0(j)), l_name)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_storeName)
        if (j.jexc != 0):
            break
        var l_hashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_keysAndValues)
        if (j.jexc != 0):
            break
        return jm_getInstance_2__hOO(j, DbWorkFlowFactory__s_getInstance_0(j), WorkFlowEntity__uget_abeClientInformation(j, this), l_hashMap)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowEntity__uget_logUtil(j, this), jgetf_FAILURE(j, WorkFlowEntity__uget_commonStrings(j, this)), this, WorkFlowEntity__uget_METHOD_GET(j, this), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowEntity__uget_logUtil(j, this), jgetf_FAILURE(j, WorkFlowEntity__uget_commonStrings(j, this)), this, WorkFlowEntity__uget_METHOD_GET(j, this), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowEntity__m_get_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    while True:
        var l_workFlowsVector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_storeName)
        if (j.jexc != 0):
            break
        var l_hashMapVector: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keysAndValues)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_hashMapVector)
        if (j.jexc != 0):
            break
        if True:
            var l_i: Int64 = 0
            var jfirst_N75882: Bool = True
            while True:
                if (not jfirst_N75882):
                    l_i = ji(j, (l_i + 1))
                jfirst_N75882 = False
                if (not (l_i < l_size)):
                    break
                var l_workFlowHashMap: Int64 = jm_get_1__hI(j, l_hashMapVector, l_i)
                if (j.jexc != 0):
                    break
                if (l_workFlowHashMap != 0):
                    _ = jm_add_1__hU(j, l_workFlowsVector, jm_getInstance_2__hOO(j, DbWorkFlowFactory__s_getInstance_0(j), WorkFlowEntity__uget_abeClientInformation(j, this), l_workFlowHashMap))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return l_workFlowsVector
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowEntity__uget_logUtil(j, this), jgetf_FAILURE(j, WorkFlowEntity__uget_commonStrings(j, this)), this, WorkFlowEntity__uget_METHOD_GET(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    while True:
        var l_wherekeysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSO(j, l_wherekeysAndValues, jgetf_NAME(j, WorkFlowData__s_getInstance_0(j)), jm_get_1__hS(j, l_updatedValues, jgetf_NAME(j, WorkFlowData__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSO(j, l_wherekeysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), jm_get_1__hS(j, l_updatedValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_updateWhere_2__hOO(j, this, l_wherekeysAndValues, l_updatedValues)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowEntity__uget_logUtil(j, this), jgetf_FAILURE(j, WorkFlowEntity__uget_commonStrings(j, this)), this, WorkFlowEntity__uget_METHOD_UPDATE(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_workFlowData: Int64 = WorkFlowData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, WorkFlowEntity__uget_sqlStrings(j, this))), WorkFlowEntity__uget_tableName(j, this)), jgetf_START(j, WorkFlowEntity__uget_sqlStrings(j, this))), jgetf_NAME(j, l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, WorkFlowEntity__uget_sqlTypeStrings(j, this))), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, WorkFlowEntity__uget_sqlTypeStrings(j, this))), DynamicObjectData__sget_NAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, WorkFlowEntity__uget_sqlTypeStrings(j, this))), jgetf_DATA(j, l_workFlowData)), jgetf_BLOB_NOT_NULL(j, WorkFlowEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, WorkFlowEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, WorkFlowEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, WorkFlowEntity__uget_sqlStrings(j, this))), jgetf_NAME(j, l_workFlowData)), jgetf_END(j, WorkFlowEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def WorkFlowEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def WorkFlowEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

