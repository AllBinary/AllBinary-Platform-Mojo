# jpackage org.allbinary.business.init
# jclass InitInfoEntity extends InitSql
# jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
var InitInfoEntity__sinit: Int64 = 0
def InitInfoEntity__clinit(mut j: JS) -> Int64:
    if (j.InitInfoEntity__sinit != 0):
        return 0
    j.InitInfoEntity__sinit = 1
    _ = InitSql__clinit(j)
    return 0
def InitInfoEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitInfoEntity__uset_NAME(j, this, jr_str(j, "InitInfoEntity"))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_NOTHING(j, this, jr_str(j, "NOTHING"))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_tableName(j, this, jr_str(j, "initdata"))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_NOT_IN_DB(j, this, jr_str(j, "Not In DB"))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_METHOD_GET(j, this, jr_str(j, "get()"))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_METHOD_IS(j, this, jr_str(j, "is()"))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_METHOD_ADD(j, this, jr_str(j, "add()"))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_CREATED_SUCCESS(j, this, jr_str(j, " Created Successfully"))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_FAILED_TO_CREATE(j, this, jr_str(j, "Failed to create "))
    if (j.jexc != 0):
        return 0
    return 0
def InitInfoEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InitSql__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, InitInfoEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InitInfoEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, InitInfoEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InitInfoEntity__uget_NOTHING(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InitInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TESTING(j, InitInfo__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InitInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TESTHTMLPATH(j, InitInfo__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InitInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAINPATH(j, InitInfo__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, InitInfoEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRIMARY_KEY(j, InitInfoEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InitInfoEntity__uget_NOTHING(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_END(j, InitInfoEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = InitInfoEntity__uset_tableData(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_setTable_1__hS(j, this, InitInfoEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def InitInfoEntity__new_0(mut j: JS) -> Int64:
    _ = InitInfoEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_InitInfoEntity, jsize_InitInfoEntity)
    _ = InitInfoEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitInfoEntity__m_get_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_keyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keyAndValue, InitInfoEntity__uget_NOTHING(j, this), InitInfoEntity__uget_NOTHING(j, this))
        if (j.jexc != 0):
            break
        var l_hashMap: Int64 = InitInfoEntity__u_getRow_1__hO(j, this, l_keyAndValue)
        if (j.jexc != 0):
            break
        if (l_hashMap != 0):
            _ = jm_set_1__hO(j, InitInfo__s_getInstance_0(j), l_hashMap)
            if (j.jexc != 0):
                break
            return 1
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = PreLogUtil__s_put_3__hSSS(j, InitInfoEntity__uget_NOT_IN_DB(j, this), InitInfoEntity__uget_NAME(j, this), InitInfoEntity__uget_METHOD_GET(j, this))
                if (j.jexc != 0):
                    break
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitInfoEntity__uget_commonStrings(j, this)), InitInfoEntity__uget_NAME(j, this), InitInfoEntity__uget_METHOD_GET(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitInfoEntity__m_is_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_keyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keyAndValue, InitInfoEntity__uget_NOTHING(j, this), InitInfoEntity__uget_NOTHING(j, this))
        if (j.jexc != 0):
            break
        var l_hashMap: Int64 = InitInfoEntity__u_getRow_1__hO(j, this, l_keyAndValue)
        if (j.jexc != 0):
            break
        if (l_hashMap != 0):
            return 1
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = PreLogUtil__s_put_3__hSSS(j, InitInfoEntity__uget_NOT_IN_DB(j, this), InitInfoEntity__uget_NAME(j, this), InitInfoEntity__uget_METHOD_IS(j, this))
                if (j.jexc != 0):
                    break
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitInfoEntity__uget_commonStrings(j, this)), InitInfoEntity__uget_NAME(j, this), InitInfoEntity__uget_METHOD_IS(j, this), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitInfoEntity__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = InitInfoEntity__u_updateWhere_3__hSSU(j, this, InitInfoEntity__uget_NOTHING(j, this), InitInfoEntity__uget_NOTHING(j, this), jm_toHashMap_0(j, InitInfo__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def InitInfoEntity__m_add_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_values: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, InitInfoEntity__uget_NOTHING(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getTesting_0(j, InitInfo__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getTestHtmlPath_0(j, InitInfo__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, jm_getMainPath_0(j, InitInfo__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = InitInfoEntity__u_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRELOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = PreLogUtil__s_putOE_4__hSSSU(j, jgetf_EXCEPTION(j, InitInfoEntity__uget_commonStrings(j, this)), InitInfoEntity__uget_NAME(j, this), InitInfoEntity__uget_METHOD_ADD(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitInfoEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, InitSql__m_createTable_1__hS(j, this, InitInfoEntity__uget_tableData(j, this))):
        return jr_concat(j, InitInfoEntity__uget_tableName(j, this), InitInfoEntity__uget_CREATED_SUCCESS(j, this))
    else:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, InitInfoEntity__uget_tableData(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, l_stringBuffer)
    return 0

