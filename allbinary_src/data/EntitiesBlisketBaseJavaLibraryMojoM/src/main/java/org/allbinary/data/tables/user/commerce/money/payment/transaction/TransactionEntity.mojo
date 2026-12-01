# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
# jfield TransactionEntity logUtil tableName
var TransactionEntity__sinit: Int64 = 0
def TransactionEntity__clinit(mut j: JS) -> Int64:
    if (j.TransactionEntity__sinit != 0):
        return 0
    j.TransactionEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def TransactionEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransactionEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransactionEntity__uset_tableName(j, this, jr_str(j, "vtrans"))
    if (j.jexc != 0):
        return 0
    return 0
def TransactionEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransactionEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, TransactionEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TransactionEntity__new_0(mut j: JS) -> Int64:
    _ = TransactionEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_TransactionEntity, jsize_TransactionEntity)
    _ = TransactionEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransactionEntity__m_remove_2__pSS(mut j: JS, var this: Int64, var p_userName: Int64, var p_orderNumber: Int64) -> Int64:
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
            _ = jm_putF_3__hSOS(j, TransactionEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, TransactionEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransactionEntity__uget_logUtil(j, this), jgetf_FAILURE(j, TransactionEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransactionEntity__m_add_3__pSSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_orderNumber: Int64, var p_paymentTransactionInterface: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_orderNumber: Int64 = p_orderNumber
    var l_paymentTransactionInterface: Int64 = p_paymentTransactionInterface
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
        _ = jm_addAllList_1__hU(j, l_values, jm_toVector_0(j, l_paymentTransactionInterface))
        if (j.jexc != 0):
            break
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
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
            _ = jm_putF_3__hSOS(j, TransactionEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, TransactionEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransactionEntity__uget_logUtil(j, this), jgetf_FAILURE(j, TransactionEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransactionEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_paymentTransactionKeysFactory: Int64 = PaymentTransactionKeysFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, TransactionEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, TransactionEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, TransactionEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, OrderData__sget_ID(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), UserData__sget_USERNAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_TRXTYPE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_TENDER(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_ACCT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EXPDATE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_AMT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_AUTHCODE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_MICR(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_CHECKNUM(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_NAME(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_STREET(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_CITY(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_STATE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_ZIP(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_DL(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_EMAIL(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_COMMENT1(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_COMMENT2(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_ORIGID(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_PONUM(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_DESC(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_DESC1TO4(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_INVNUM(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SHIPTOZIP(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SWIPE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_TAXAMT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_COMMCARD(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_DUTYAMT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_FREIGHTAMT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_ORDERDATE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_TAXEXEMPT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_COUNTRYCODE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_CUSTCODE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_CVV2(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_ABA(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_ACCTTYPE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_DISCOUNT(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_FIRSTNAME(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_LASTNAME(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SHIPFROMZIP(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_PRENOTE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_CHKTYPE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_DOB(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_PHONENUM(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SS(j, l_paymentTransactionKeysFactory))), jr_str(j, " VARCHAR(30) NOT NULL,")), jm_toString_0(j, jgetf_COMPANYNAME(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_COUNTRY(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SHIPTOCITY(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SHIPTOFIRSTNAME(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SHIPTOLASTNAME(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SHIPTOSTATE(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SHIPTOSTREET(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SPECIAL1(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SPECIAL2(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jm_toString_0(j, jgetf_SPECIAL3(j, l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, TransactionEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, TransactionEntity__uget_sqlStrings(j, this))), OrderData__sget_ID(j)), jgetf_END(j, TransactionEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def TransactionEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def TransactionEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

