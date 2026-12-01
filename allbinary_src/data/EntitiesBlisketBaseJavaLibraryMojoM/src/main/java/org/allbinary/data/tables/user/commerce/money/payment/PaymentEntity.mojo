# jpackage org.allbinary.data.tables.user.commerce.money.payment
# jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
# jfield PaymentEntity logUtil tableName
var PaymentEntity__sinit: Int64 = 0
def PaymentEntity__clinit(mut j: JS) -> Int64:
    if (j.PaymentEntity__sinit != 0):
        return 0
    j.PaymentEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def PaymentEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentEntity__uset_tableName(j, this, jr_str(j, "payment"))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, PaymentEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntity__new_0(mut j: JS) -> Int64:
    _ = PaymentEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentEntity, jsize_PaymentEntity)
    _ = PaymentEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentEntity__m_getLastId_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(j, this, PaymentData__sget_ID(j), UserData__sget_USERNAME(j), l_userName)
def PaymentEntity__m_setDefault_2__pSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_index: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_index: Int64 = p_index
    while True:
        var l_updateKeyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_whereKeyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyAndValue, UserData__sget_USERNAME(j), l_userName)
        if (j.jexc != 0):
            break
        var l_paymentInterface: Int64 = jm_getDefault_1__hS(j, this, l_userName)
        if (j.jexc != 0):
            break
        if (l_paymentInterface != 0):
            _ = jm_put_2__hSS(j, l_updateKeyAndValue, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, l_whereKeyAndValue, PaymentData__sget_ID(j), jm_getId_0(j, l_paymentInterface))
            if (j.jexc != 0):
                break
            _ = AbSqlBean__m_updateWhere_2__hOO(j, this, l_whereKeyAndValue, l_updateKeyAndValue)
            if (j.jexc != 0):
                break
        _ = jm_put_2__hSS(j, l_updateKeyAndValue, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)), jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyAndValue, PaymentData__sget_ID(j), jm_toString_0(j, l_index))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_updateWhere_2__hOO(j, this, l_whereKeyAndValue, l_updateKeyAndValue)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, PaymentEntity__uget_commonStrings(j, this)), this, jr_str(j, "setDefault"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentEntity__uget_commonStrings(j, this)), this, jr_str(j, "setDefault"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntity__m_get_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    while True:
        var l_paymentVector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_keyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keyAndValue, UserData__sget_USERNAME(j), l_userName)
        if (j.jexc != 0):
            break
        var l_paymentList: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keyAndValue)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_paymentList)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N76910: Bool = True
            while True:
                if (not jfirst_N76910):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76910 = False
                if (not (l_index < l_size)):
                    break
                var l_paymentHashMap: Int64 = jm_get_1__hI(j, l_paymentList, l_index)
                if (j.jexc != 0):
                    break
                var l_payment: Int64 = Payment__new_1(j, l_paymentHashMap)
                if (j.jexc != 0):
                    break
                if (l_payment != 0):
                    _ = jm_add_1__hO(j, l_paymentVector, l_payment)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return l_paymentVector
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentEntity__uget_commonStrings(j, this)), this, jgetf_GET(j, PaymentEntity__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntity__m_getDefault_1__pS(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    while True:
        var l_paymentHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_updateKeyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateKeyAndValue, jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)), jgetf_DEFAULT(j, EntryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateKeyAndValue, UserData__sget_USERNAME(j), l_userName)
        if (j.jexc != 0):
            break
        l_paymentHashMap = AbSqlBean__m_getRow_1__hO(j, this, l_updateKeyAndValue)
        if (j.jexc != 0):
            break
        if (l_paymentHashMap != 0):
            var l_payment: Int64 = Payment__new_1(j, l_paymentHashMap)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, PaymentEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, PaymentEntity__uget_commonStrings(j, this)), this, jr_str(j, "getDefault"))
                if (j.jexc != 0):
                    break
            return l_payment
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentEntity__uget_commonStrings(j, this)), this, jr_str(j, "getDefault"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntity__m_remove_2__pSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_index: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_index: Int64 = p_index
    while True:
        var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereHashMap, UserData__sget_USERNAME(j), l_userName)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSO(j, l_whereHashMap, PaymentData__sget_ID(j), jm_toString_0(j, l_index))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_deleteWhere_1__hO(j, this, l_whereHashMap)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, PaymentEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntity__m_add_2__pSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_paymentInterface: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_paymentInterface: Int64 = p_paymentInterface
    while True:
        var l_vector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getNext_0(j, PaymentIdGenerator__new_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, l_userName)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getName_0(j, l_paymentInterface))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getType_0(j, l_paymentInterface))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_vector, jm_getExpiration_0(j, l_paymentInterface))
        if (j.jexc != 0):
            break
        var l_random: Int64 = jm_nextInt_1__hI(j, Random__new_0(j), SuperCrypt__sget_KEYMAX(j))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hU(j, l_vector, jm_encrypt_1__hS(j, SuperCrypt__new_1(j, l_random), jm_getNumber_0(j, l_paymentInterface)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, Integer__new_1(j, l_random)))
        if (j.jexc != 0):
            break
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, l_time)
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_insert_1__hO(j, this, l_vector)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, PaymentEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_entryData: Int64 = EntryData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, PaymentEntity__uget_sqlStrings(j, this))), PaymentEntity__uget_tableName(j, this)), jgetf_START(j, PaymentEntity__uget_sqlStrings(j, this))), PaymentData__sget_ID(j)), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), UserData__sget_USERNAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), jgetf_DEFAULT(j, l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), PaymentData__sget_NAME(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), PaymentData__sget_TYPE(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), PaymentData__sget_EXPIRATION(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), PaymentData__sget_NUMBER(j)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), jgetf_ENCRYPTION(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), jgetf_TIMECREATED(j, l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, PaymentEntity__uget_sqlTypeStrings(j, this))), jgetf_PRIMARY_KEY(j, PaymentEntity__uget_sqlStrings(j, this))), PaymentData__sget_ID(j)), jgetf_END(j, PaymentEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def PaymentEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def PaymentEntity__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def PaymentEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

