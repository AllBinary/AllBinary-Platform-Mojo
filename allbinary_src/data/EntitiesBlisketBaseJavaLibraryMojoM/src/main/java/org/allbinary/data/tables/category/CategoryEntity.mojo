# jpackage org.allbinary.data.tables.category
# jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
# jfield CategoryEntity logUtil tableName
var CategoryEntity__sinit: Int64 = 0
def CategoryEntity__clinit(mut j: JS) -> Int64:
    if (j.CategoryEntity__sinit != 0):
        return 0
    j.CategoryEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def CategoryEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CategoryEntity__uset_tableName(j, this, jr_str(j, "categories"))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryEntity__init_1(mut j: JS, var this: Int64, var p_categoryFactoryInterface: Int64) -> Int64:
    var l_categoryFactoryInterface: Int64 = p_categoryFactoryInterface
    _ = AbSqlBean__init_1(j, this, InventoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CategoryEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, CategoryEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryEntity__new_1(mut j: JS, var p_categoryFactoryInterface: Int64) -> Int64:
    _ = CategoryEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryEntity, jsize_CategoryEntity)
    _ = CategoryEntity__init_1(j, this, p_categoryFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, InventoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CategoryEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, CategoryEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryEntity__new_0(mut j: JS) -> Int64:
    _ = CategoryEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryEntity, jsize_CategoryEntity)
    _ = CategoryEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CategoryEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_category: Int64) -> Int64:
    var l_category: Int64 = p_category
    while True:
        var l_categoryVector: Int64 = jm_toVector_0(j, l_category)
        if (j.jexc != 0):
            break
        var l_values: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_values, jm_get_1__hI(j, l_categoryVector, 0))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_values, jm_get_1__hI(j, l_categoryVector, 1))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, CategoryEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, CategoryEntity__uget_commonStrings(j, this)), this, CategoryEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, CategoryEntity__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryEntity__uget_commonStrings(j, this)), this, CategoryEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_NAME(j, CategoryData__s_getInstance_0(j)), l_value)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, CategoryEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, CategoryEntity__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryEntity__uget_logUtil(j, this), jgetf_FAILURE(j, CategoryEntity__uget_commonStrings(j, this)), this, jgetf_delete(j, CategoryEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, CategoryEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, CategoryEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, CategoryEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NAME(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, CategoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LEVEL(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, CategoryEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRIMARY_KEY(j, CategoryEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NAME(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_END(j, CategoryEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def CategoryEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def CategoryEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_NAME(j, CategoryData__s_getInstance_0(j)), jm_get_1__hS(j, l_updatedValues, jgetf_NAME(j, CategoryData__s_getInstance_0(j))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def CategoryEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def CategoryEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
    if (j.jexc != 0):
        return 0
    return 0

