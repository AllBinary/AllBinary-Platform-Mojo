# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
# jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
var TransformInfoEntity__sinit: Int64 = 0
def TransformInfoEntity__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoEntity__sinit != 0):
        return 0
    j.TransformInfoEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def TransformInfoEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoEntity__uset_tableName(j, this, jr_str(j, "transforminfo"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoEntity__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoEntity__init_3(mut j: JS, var this: Int64, var p_transformInfoObjectConfigGeneratorFactoryInterface: Int64, var p_transformInfoObjectConfigAndManipulatorFactoryInterface: Int64, var p_transformInfoFactoryInterface: Int64) -> Int64:
    var l_transformInfoObjectConfigGeneratorFactoryInterface: Int64 = p_transformInfoObjectConfigGeneratorFactoryInterface
    var l_transformInfoObjectConfigAndManipulatorFactoryInterface: Int64 = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    var l_transformInfoFactoryInterface: Int64 = p_transformInfoFactoryInterface
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, TransformInfoEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(j, this, l_transformInfoObjectConfigGeneratorFactoryInterface)
    _ = TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(j, this, l_transformInfoObjectConfigAndManipulatorFactoryInterface)
    _ = TransformInfoEntity__uset_transformInfoFactoryInterface(j, this, l_transformInfoFactoryInterface)
    return 0
def TransformInfoEntity__new_3(mut j: JS, var p_transformInfoObjectConfigGeneratorFactoryInterface: Int64, var p_transformInfoObjectConfigAndManipulatorFactoryInterface: Int64, var p_transformInfoFactoryInterface: Int64) -> Int64:
    _ = TransformInfoEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoEntity, jsize_TransformInfoEntity)
    _ = TransformInfoEntity__init_3(j, this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, TransformInfoEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, TransformInfoEntity__uget_commonStrings(j, this)), this, TransformInfoEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, TransformInfoEntity__uget_logUtil(j, this), jgetf_FAILURE(j, TransformInfoEntity__uget_commonStrings(j, this)), this, TransformInfoEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfoEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, TransformInfoEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, TransformInfoEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfoEntity__uget_logUtil(j, this), jgetf_FAILURE(j, TransformInfoEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, TransformInfoEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoEntity__m_get_3__pSOO(mut j: JS, var this: Int64, var p_name: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    var l_transformInfoData: Int64 = TransformInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, l_transformInfoData), l_name)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    if (l_hashMap != 0):
        var l_anyType: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_OBJECTCONFIG(j, l_transformInfoData))
        if (j.jexc != 0):
            return 0
        if (l_anyType != 0):
            var l_string: Int64 = l_anyType
            _ = jm_put_2__hSO(j, l_hashMap, jgetf_OBJECTCONFIG(j, l_transformInfoData), jr_newString1(j, Encoder__s_decode_1__hS(j, l_string)))
            if (j.jexc != 0):
                return 0
        var l_objectData: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_DATA(j, l_transformInfoData))
        if (j.jexc != 0):
            return 0
        if (l_objectData != 0):
            var l_string_d1: Int64 = l_objectData
            _ = jm_put_2__hSO(j, l_hashMap, jgetf_DATA(j, l_transformInfoData), jr_newString1(j, Encoder__s_decode_1__hS(j, l_string_d1)))
            if (j.jexc != 0):
                return 0
        return jm_getInstance_3__hOOO(j, TransformInfoEntity__uget_transformInfoFactoryInterface(j, this), l_hashMap, l_propertiesHashMap, l_pageContext)
    else:
        return 0
    return 0
def TransformInfoEntity__m_getObjectConfigs_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_objectConfigVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_objectConfigColumnVector: Int64 = jm_getColumnWhere_3__hSSS(j, this, jgetf_OBJECTCONFIG(j, TransformInfoData__s_getInstance_0(j)), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_storeName)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_objectConfigColumnVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N76768: Bool = True
        while True:
            if (not jfirst_N76768):
                l_i = ji(j, (l_i + 1))
            jfirst_N76768 = False
            if (not (l_i < l_size)):
                break
            var l_objectConfigString: Int64 = jm_get_1__hI(j, l_objectConfigColumnVector, l_i)
            if (j.jexc != 0):
                break
            l_objectConfigString = jr_newString1(j, Encoder__s_decode_1__hS(j, l_objectConfigString))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hU(j, l_objectConfigVector, jm_getInstance_3__hOOU(j, TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(j, this), TransformInfoEntity__uget_abeClientInformation(j, this), this, DomDocumentHelper__s_create_1__hS(j, l_objectConfigString)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_objectConfigVector
def TransformInfoEntity__m_getNames_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_viewNameVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_columnVector: Int64 = jm_getColumnWhere_3__hSSS(j, this, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_storeName)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_columnVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N77317: Bool = True
        while True:
            if (not jfirst_N77317):
                l_i = ji(j, (l_i + 1))
            jfirst_N77317 = False
            if (not (l_i < l_size)):
                break
            var l_viewNameString: Int64 = jm_get_1__hI(j, l_columnVector, l_i)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_viewNameVector, l_viewNameString)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_viewNameVector
def TransformInfoEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_transformInfoData: Int64 = TransformInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, TransformInfoEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, TransformInfoEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, TransformInfoEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_OBJECTFILENAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_OBJECT(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_OBJECTCONFIG(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TEMPLATEFILENAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TEMPLATE(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DATAFILENAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DATA(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, TransformInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRIMARY_KEY(j, TransformInfoEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_END(j, TransformInfoEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def TransformInfoEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def TransformInfoEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), jm_get_1__hS(j, l_updatedValues, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

