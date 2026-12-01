# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
# jfield TransactionResultEntity logUtil tableName
var TransactionResultEntity__sinit: Int64 = 0
def TransactionResultEntity__clinit(mut j: JS) -> Int64:
    if (j.TransactionResultEntity__sinit != 0):
        return 0
    j.TransactionResultEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def TransactionResultEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransactionResultEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransactionResultEntity__uset_tableName(j, this, jr_str(j, "vresults"))
    if (j.jexc != 0):
        return 0
    return 0
def TransactionResultEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransactionResultEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, TransactionResultEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransactionResultEntity__new_0(mut j: JS) -> Int64:
    _ = TransactionResultEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_TransactionResultEntity, jsize_TransactionResultEntity)
    _ = TransactionResultEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransactionResultEntity__m_remove_2__pSS(mut j: JS, var this: Int64, var p_userName: Int64, var p_orderNumber: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_orderNumber: Int64 = p_orderNumber
    while True:
        var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSO(j, l_whereHashMap, OrderData__sget_ID(j), l_orderNumber)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereHashMap, UserData__sget_USERNAME(j), l_userName)
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_deleteWhere_1__hO(j, this, l_whereHashMap)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransactionResultEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, TransactionResultEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransactionResultEntity__uget_logUtil(j, this), jgetf_FAILURE(j, TransactionResultEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransactionResultEntity__m_add_3__pSSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_orderNumber: Int64, var p_transactionResultInterface: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_orderNumber: Int64 = p_orderNumber
    var l_transactionResultInterface: Int64 = p_transactionResultInterface
    while True:
        var l_values: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_orderNumber)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_userName)
        if (j.jexc != 0):
            break
        _ = jm_addAllList_1__hU(j, l_values, jm_getValues_0(j, l_transactionResultInterface))
        if (j.jexc != 0):
            break
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_values, l_time)
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransactionResultEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, TransactionResultEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransactionResultEntity__uget_logUtil(j, this), jgetf_FAILURE(j, TransactionResultEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransactionResultEntity__m_getTransactionResultInterface_1__pS(mut j: JS, var this: Int64, var p_orderNumber: Int64) -> Int64:
    var l_orderNumber: Int64 = p_orderNumber
    while True:
        var l_resultHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_updateKeyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateKeyAndValue, OrderData__sget_ID(j), l_orderNumber)
        if (j.jexc != 0):
            break
        l_resultHashMap = AbSqlBean__m_getRow_1__hO(j, this, l_updateKeyAndValue)
        if (j.jexc != 0):
            break
        if (l_resultHashMap != 0):
            var l_transactionResult: Int64 = TransactionResult__new_1(j, l_resultHashMap)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, TransactionResultEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, TransactionResultEntity__uget_commonStrings(j, this)), this, jr_str(j, "getTransactionResultInterface"))
                if (j.jexc != 0):
                    break
            return l_transactionResult
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransactionResultEntity__uget_logUtil(j, this), jgetf_FAILURE(j, TransactionResultEntity__uget_commonStrings(j, this)), this, jr_str(j, "getTransactionResultInterface"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransactionResultEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_paymentTransactionKeysFactory: Int64 = PaymentTransactionKeysFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, TransactionResultEntity__uget_sqlStrings(j, this))), TransactionResultEntity__uget_tableName(j, this)), jgetf_START(j, TransactionResultEntity__uget_sqlStrings(j, this))), OrderData__sget_ID(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), UserData__sget_USERNAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_RESULT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_PNREF(j, l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_RESPMSG(j, l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_AUTHCODE(j, l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_AVSADDR(j, l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_AVSZIP(j, l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_ORIGRESULT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_STATUS(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_FRAUDCODE(j, l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_FRAUDMSG(j, l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_ERRCODE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_SCORE(j, l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_REASON1(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_REASON2(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_REASON3(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EXCEPTION1(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EXCEPTION2(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EXCEPTION3(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EXCEPTION4(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EXCEPTION5(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EXCEPTION6(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EXCEPTION7(j, l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, TransactionResultEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, TransactionResultEntity__uget_sqlStrings(j, this))), OrderData__sget_ID(j)), jgetf_END(j, TransactionResultEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def TransactionResultEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def TransactionResultEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

