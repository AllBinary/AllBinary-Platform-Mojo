# jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
# jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
# jfield PaymentGatewayEntity logUtil tableName
var PaymentGatewayEntity__sinit: Int64 = 0
def PaymentGatewayEntity__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayEntity__sinit != 0):
        return 0
    j.PaymentGatewayEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def PaymentGatewayEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentGatewayEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayEntity__uset_tableName(j, this, jr_str(j, "paymentgateways"))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, PaymentGatewayEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, PaymentGatewayEntity__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def PaymentGatewayEntity__new_0(mut j: JS) -> Int64:
    _ = PaymentGatewayEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity)
    _ = PaymentGatewayEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayEntity__m_add_1__pO(mut j: JS, var this: Int64, var p_paymentGatewayInterface: Int64) -> Int64:
    var l_paymentGatewayInterface: Int64 = p_paymentGatewayInterface
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_START(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"))
            if (j.jexc != 0):
                break
        var l_vector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_getNext_0(j, PaymentGatewayIdGenerator__new_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_addAllList_1__hU(j, l_vector, jm_toVector_0(j, PaymentGatewayEncryptedMapping__new_1(j, l_paymentGatewayInterface)))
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
        _ = jm_add_1__hS(j, l_vector, l_time)
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_insert_1__hO(j, this, l_vector)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_END(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "add"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayEntity__m_update_1__pO(mut j: JS, var this: Int64, var p_paymentGatewayInterface: Int64) -> Int64:
    var l_paymentGatewayInterface: Int64 = p_paymentGatewayInterface
    while True:
        var l_calendar: Int64 = Calendar__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
        if (j.jexc != 0):
            break
        _ = jm_setLastModified_1__hS(j, l_paymentGatewayInterface, l_time)
        if (j.jexc != 0):
            break
        var l_whereKeyValuePairs: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyValuePairs, jm_toString_0(j, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), jm_getStoreName_0(j, l_paymentGatewayInterface))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyValuePairs, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), jm_getName_0(j, l_paymentGatewayInterface))
        if (j.jexc != 0):
            break
        if (jm_get_1__hS(j, l_whereKeyValuePairs, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))) != 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Don't update TimeCreated for update")))
            if (j.jexc != 0):
                break
        var l_updateHashMap: Int64 = jm_toHashMap_0(j, PaymentGatewayEncryptedMapping__new_1(j, l_paymentGatewayInterface))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_updateWhere_2__hOO(j, this, l_whereKeyValuePairs, l_updateHashMap)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "update"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "update"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO(mut j: JS, var this: Int64, var p_storeName: Int64, var p_paymentType: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_paymentType: Int64 = p_paymentType
    while True:
        var l_paymentGatewayHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_whereKeyAndValue: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyAndValue, jm_toString_0(j, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), l_storeName)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereKeyAndValue, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), jm_getName_0(j, l_paymentType))
        if (j.jexc != 0):
            break
        l_paymentGatewayHashMap = AbSqlBean__m_getRow_1__hO(j, this, l_whereKeyAndValue)
        if (j.jexc != 0):
            break
        if (l_paymentGatewayHashMap != 0):
            var l_userName: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, UserData__sget_USERNAME(j)))
            if (j.jexc != 0):
                break
            var l_password: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, UserData__sget_PASSWORD(j)))
            if (j.jexc != 0):
                break
            var l_special1: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL1(j)))
            if (j.jexc != 0):
                break
            var l_special2: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL2(j)))
            if (j.jexc != 0):
                break
            var l_special3: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL3(j)))
            if (j.jexc != 0):
                break
            var l_special4: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL4(j)))
            if (j.jexc != 0):
                break
            var l_special5: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL5(j)))
            if (j.jexc != 0):
                break
            var l_special6: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL6(j)))
            if (j.jexc != 0):
                break
            var l_special7: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL7(j)))
            if (j.jexc != 0):
                break
            var l_special8: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL8(j)))
            if (j.jexc != 0):
                break
            var l_special9: Int64 = jm_get_1__hS(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL9(j)))
            if (j.jexc != 0):
                break
            var l_superCrypt: Int64 = SuperCrypt__new_1(j, PaymentGatewayData__sget_CRYPTNUM(j))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, UserData__sget_USERNAME(j)), jm_decrypt_1__hS(j, l_superCrypt, l_userName))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, UserData__sget_PASSWORD(j)), jm_decrypt_1__hS(j, l_superCrypt, l_password))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL1(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special1))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL2(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special2))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL3(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special3))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL4(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special4))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL5(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special5))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL6(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special6))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL7(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special7))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL8(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special8))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSU(j, l_paymentGatewayHashMap, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL9(j)), jm_decrypt_1__hS(j, l_superCrypt, l_special9))
            if (j.jexc != 0):
                break
            var l_paymentGatewayInterface: Int64 = jm_getInstance_1__hO(j, PaymentGatewayInterfaceFactory__new_0(j), l_paymentGatewayHashMap)
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "getPaymentGatewayInterface()"))
                if (j.jexc != 0):
                    break
            return l_paymentGatewayInterface
        else:
            return jm_getInstance_1__hO(j, PaymentGatewayInterfaceFactory__new_0(j), l_paymentType)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayEntity__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Command Failed for paymentType: "), jm_getName_0(j, l_paymentType)), this, jr_str(j, "getPaymentGatewayInterface"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    while True:
        var l_paymentGatewayNameVector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        l_paymentGatewayNameVector = AbSqlBean__m_getColumnWhere_3__hSSS(j, this, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), jm_toString_0(j, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), l_storeName)
        if (j.jexc != 0):
            break
        if (l_paymentGatewayNameVector != 0):
            var l_paymentGatewayVector: Int64 = BasicArrayListD__new_0(j)
            if (j.jexc != 0):
                break
            var l_size: Int64 = jm_size_0(j, l_paymentGatewayNameVector)
            if (j.jexc != 0):
                break
            if True:
                var l_i: Int64 = 0
                var jfirst_N80618: Bool = True
                while True:
                    if (not jfirst_N80618):
                        l_i = ji(j, (l_i + 1))
                    jfirst_N80618 = False
                    if (not (l_i < l_size)):
                        break
                    var l_paymentTypeString: Int64 = jm_get_1__hI(j, l_paymentGatewayNameVector, l_i)
                    if (j.jexc != 0):
                        break
                    var l_paymentType: Int64 = jm_get_1__hS(j, BasicPaymentTypeUtil__s_getInstance_0(j), l_paymentTypeString)
                    if (j.jexc != 0):
                        break
                    _ = jm_add_1__hO(j, l_paymentGatewayVector, l_paymentType)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "findPaymentTypeVectorByStore()"))
                if (j.jexc != 0):
                    break
            return l_paymentGatewayVector
        else:
            return BasicArrayListD__new_0(j)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "findPaymentTypeVectorByStore"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayEntity__m_remove_2__pSO(mut j: JS, var this: Int64, var p_storeName: Int64, var p_paymentType: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    var l_paymentType: Int64 = p_paymentType
    while True:
        var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereHashMap, jm_toString_0(j, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))), l_storeName)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereHashMap, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)), jm_getName_0(j, l_paymentType))
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_deleteWhere_1__hO(j, this, l_whereHashMap)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_SUCCESS(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayEntity__uget_logUtil(j, this), jgetf_FAILURE(j, PaymentGatewayEntity__uget_commonStrings(j, this)), this, jr_str(j, "remove"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CREATE_TABLE(j, PaymentGatewayEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_START(j, PaymentGatewayEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentData__sget_METHOD(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_MODE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_TESTPROTOCOL(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_TESTSERVER(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_TESTPORT(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_TESTPATH(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SERVERPROTOCOL(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SERVER(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SERVERPORT(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SERVERPATH(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UserData__sget_USERNAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UserData__sget_PASSWORD(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_TIMEOUT(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_PROXYPROTOCOL(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_PROXYSERVER(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_PROXYPORT(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_PROXYPATH(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_PROXYUSERNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_PROXYPASSWORD(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_PROXYTIMEOUT(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL1(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL2(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL3(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL4(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL5(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL6(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL7(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL8(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_SPECIAL9(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, PaymentGatewayEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRIMARY_KEY(j, PaymentGatewayEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PaymentGatewayData__sget_ID(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_END(j, PaymentGatewayEntity__uget_sqlStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def PaymentGatewayEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def PaymentGatewayEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)

