# jpackage org.allbinary.data.tables.staticpages
# jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
# jfield StaticPagesEntity logUtil basicItemData TABLENAME
var StaticPagesEntity__sinit: Int64 = 0
def StaticPagesEntity__clinit(mut j: JS) -> Int64:
    if (j.StaticPagesEntity__sinit != 0):
        return 0
    j.StaticPagesEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def StaticPagesEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StaticPagesEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StaticPagesEntity__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StaticPagesEntity__uset_TABLENAME(j, this, jr_str(j, "staticpages"))
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, StaticPagesDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = StaticPagesEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, StaticPagesEntity__uget_TABLENAME(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesEntity__new_0(mut j: JS) -> Int64:
    _ = StaticPagesEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_StaticPagesEntity, jsize_StaticPagesEntity)
    _ = StaticPagesEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StaticPagesEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    while True:
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, StaticPagesEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, StaticPagesEntity__uget_commonStrings(j, this)), this, StaticPagesEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, StaticPagesEntity__uget_logUtil(j, this), jgetf_FAILURE(j, StaticPagesEntity__uget_commonStrings(j, this)), this, StaticPagesEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesEntity__m_getFile_2__pSS(mut j: JS, var this: Int64, var p_store: Int64, var p_keywords: Int64) -> Int64:
    var l_store: Int64 = p_store
    var l_keywords: Int64 = p_keywords
    var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_whereHashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_store)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_whereHashMap, jgetf_KEYWORDS(j, StaticPagesEntity__uget_basicItemData(j, this)), l_keywords)
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = AbSqlBean__m_getField_2__hOS(j, this, l_whereHashMap, SearchData__sget_PAGE(j))
    if (j.jexc != 0):
        return 0
    return l_file
def StaticPagesEntity__m_delete_1__pS(mut j: JS, var this: Int64, var p_keywords: Int64) -> Int64:
    var l_keywords: Int64 = p_keywords
    _ = AbSqlBean__m_deleteWhere_2__hSS(j, this, jgetf_KEYWORDS(j, StaticPagesEntity__uget_basicItemData(j, this)), l_keywords)
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_returnStr: Int64 = AbSqlBean__m_dropTable_0(j, this)
    if (j.jexc != 0):
        return 0
    return l_returnStr
def StaticPagesEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_updatedValues: Int64) -> Int64:
    var l_updatedValues: Int64 = p_updatedValues
    _ = AbSqlBean__m_updateWhere_3__hSOO(j, this, jgetf_KEYWORDS(j, StaticPagesEntity__uget_basicItemData(j, this)), jm_get_1__hS(j, l_updatedValues, jgetf_KEYWORDS(j, StaticPagesEntity__uget_basicItemData(j, this))), l_updatedValues)
    if (j.jexc != 0):
        return 0
    return 0
def StaticPagesEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, StaticPagesEntity__uget_sqlStrings(j, this))), StaticPagesEntity__uget_TABLENAME(j, this)), jgetf_START(j, StaticPagesEntity__uget_sqlStrings(j, this))), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(j, StaticPagesEntity__uget_sqlTypeStrings(j, this))), jgetf_KEYWORDS(j, StaticPagesEntity__uget_basicItemData(j, this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, StaticPagesEntity__uget_sqlTypeStrings(j, this))), SearchData__sget_PAGE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, StaticPagesEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, StaticPagesEntity__uget_sqlStrings(j, this))), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j))), jgetf_KEYWORDS(j, StaticPagesEntity__uget_basicItemData(j, this))), jgetf_END(j, StaticPagesEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def StaticPagesEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))

