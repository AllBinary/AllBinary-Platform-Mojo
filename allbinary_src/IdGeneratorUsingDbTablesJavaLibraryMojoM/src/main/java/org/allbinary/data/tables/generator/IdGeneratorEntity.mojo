# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
# jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
var IdGeneratorEntity__sinit: Int64 = 0
def IdGeneratorEntity__clinit(mut j: JS) -> Int64:
    if (j.IdGeneratorEntity__sinit != 0):
        return 0
    j.IdGeneratorEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def IdGeneratorEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = IdGeneratorEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = IdGeneratorEntity__uset_tableName(j, this, jr_str(j, "idgenerator"))
    if (j.jexc != 0):
        return 0
    _ = IdGeneratorEntity__uset_NAME(j, this, jr_str(j, "NAME"))
    if (j.jexc != 0):
        return 0
    _ = IdGeneratorEntity__uset_VALUE(j, this, jr_str(j, "VALUE"))
    if (j.jexc != 0):
        return 0
    return 0
def IdGeneratorEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = IdGeneratorEntity__initFields(j, this)
    _ = IdGeneratorEntity__uset_tableData(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_CREATE_TABLE(j, IdGeneratorEntity__uget_sqlStrings(j, this))), IdGeneratorEntity__uget_tableName(j, this)), jgetf_START(j, IdGeneratorEntity__uget_sqlStrings(j, this))), IdGeneratorEntity__uget_NAME(j, this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, IdGeneratorEntity__uget_sqlTypeStrings(j, this))), IdGeneratorEntity__uget_VALUE(j, this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, IdGeneratorEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, IdGeneratorEntity__uget_sqlStrings(j, this))), IdGeneratorEntity__uget_NAME(j, this)), jgetf_END(j, IdGeneratorEntity__uget_sqlStrings(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = AbSqlBean__m_setTableName_1__hS(j, this, IdGeneratorEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def IdGeneratorEntity__new_0(mut j: JS) -> Int64:
    _ = IdGeneratorEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)
    _ = IdGeneratorEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def IdGeneratorEntity__m_get_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, IdGeneratorEntity__uget_NAME(j, this), l_name)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = AbSqlBean__m_getRow_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_1__hS(j, (jm_get_1__hS(j, l_hashMap, IdGeneratorEntity__uget_NAME(j, this))), l_name) != 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "results do not match")))
        if (j.jexc != 0):
            return 0
    var l_value: Int64 = jm_get_1__hS(j, l_hashMap, IdGeneratorEntity__uget_VALUE(j, this))
    if (j.jexc != 0):
        return 0
    return Long__s_parseLong_1__hS(j, l_value)
def IdGeneratorEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOU(j, IdGeneratorEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, IdGeneratorEntity__uget_commonStrings(j, this)), this, IdGeneratorEntity__uget_INSERT(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, IdGeneratorEntity__uget_logUtil(j, this), jgetf_FAILURE(j, IdGeneratorEntity__uget_commonStrings(j, this)), this, IdGeneratorEntity__uget_INSERT(j, this), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def IdGeneratorEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, IdGeneratorEntity__uget_NAME(j, this), l_value)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, IdGeneratorEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, IdGeneratorEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, IdGeneratorEntity__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, IdGeneratorEntity__uget_logUtil(j, this), jgetf_FAILURE(j, IdGeneratorEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, IdGeneratorEntity__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def IdGeneratorEntity__m_update_2__pSO(mut j: JS, var this: Int64, var p_name: Int64, var p_value: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_value: Int64 = p_value
    var l_map: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_map, IdGeneratorEntity__uget_NAME(j, this), l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_map, IdGeneratorEntity__uget_VALUE(j, this), jm_toString_0(j, l_value))
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hO(j, this, l_map)
    if (j.jexc != 0):
        return 0
    return 0
def IdGeneratorEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, IdGeneratorEntity__uget_NAME(j, this), jm_get_1__hS(j, l_hashMap, IdGeneratorEntity__uget_NAME(j, this)), l_hashMap)
    if (j.jexc != 0):
        return 0
    return 0
def IdGeneratorEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_returnStr: Int64 = AbSqlBean__m_createTable_1__hS(j, this, IdGeneratorEntity__uget_tableData(j, this))
    if (j.jexc != 0):
        return 0
    return l_returnStr
def IdGeneratorEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def IdGeneratorEntity__m_deleteWhere_2__pSS(mut j: JS, var this: Int64, var p_key: Int64, var p_value: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_value: Int64 = p_value
    _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, l_key, l_value)
    if (j.jexc != 0):
        return 0
    return 0

