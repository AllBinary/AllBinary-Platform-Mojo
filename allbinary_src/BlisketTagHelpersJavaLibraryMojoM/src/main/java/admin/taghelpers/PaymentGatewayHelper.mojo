# jpackage admin.taghelpers
# jclass PaymentGatewayHelper extends BasicTable
# jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
var PaymentGatewayHelper__sinit: Int64 = 0
def PaymentGatewayHelper__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayHelper__sinit != 0):
        return 0
    j.PaymentGatewayHelper__sinit = 1
    _ = BasicTable__clinit(j)
    return 0
def PaymentGatewayHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentGatewayHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = BasicTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayHelper__initFields(j, this)
    while True:
        _ = PaymentGatewayHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
        if (j.jexc != 0):
            break
        _ = PaymentGatewayHelper__uset_httpServletRequest(j, this, jm_getRequest_0(j, l_pageContext))
        if (j.jexc != 0):
            break
        _ = PaymentGatewayHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENTERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayHelper__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, PaymentGatewayHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = PaymentGatewayHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper)
    _ = PaymentGatewayHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def PaymentGatewayHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_paymentGatewayInterface: Int64 = jm_getInstance_1__hO(j, PaymentGatewayInterfaceFactory__new_0(j), PaymentGatewayHelper__uget_httpServletRequest(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setStoreName_1__hS(j, l_paymentGatewayInterface, jm_getStoreName_0(j, PaymentGatewayHelper__uget_weblisketSession(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, PaymentGatewayEntityFactory__s_getInstance_0(j), l_paymentGatewayInterface)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Successfully Added New Payment Gateway")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return jr_concat(j, l_success, jr_str(j, "<br/>"))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayHelper__uget_commonStrings(j, this)), this, jr_str(j, "add()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, l_error, jr_str(j, "<br>")), jr_str(j, "Exception: ")), jr_strOf(j, l_e)), jr_str(j, "<br>"))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_paymentGatewayInterface: Int64 = jm_getInstance_1__hO(j, PaymentGatewayInterfaceFactory__new_0(j), PaymentGatewayHelper__uget_httpServletRequest(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setStoreName_1__hS(j, l_paymentGatewayInterface, jm_getStoreName_0(j, PaymentGatewayHelper__uget_weblisketSession(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Gateway Name: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_paymentGatewayInterface))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " HashMap="))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_toHashMap_1__hZ(j, l_paymentGatewayInterface, 1)))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, PaymentGatewayHelper__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        _ = jm_update_1__hO(j, PaymentGatewayEntityFactory__s_getInstance_0(j), l_paymentGatewayInterface)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jr_str(j, "Successfully Updated Payment Gateway information")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return jr_concat(j, l_success, jr_str(j, "<br/>"))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update payment gateway information")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, l_error, jr_str(j, "<br/>")), jr_str(j, "Exception: ")), jr_strOf(j, l_e)), jr_str(j, "<br/>"))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_paymentGatewayInterface: Int64 = jm_getInstance_1__hO(j, PaymentGatewayInterfaceFactory__new_0(j), PaymentGatewayHelper__uget_httpServletRequest(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setStoreName_1__hS(j, l_paymentGatewayInterface, jm_getStoreName_0(j, PaymentGatewayHelper__uget_weblisketSession(j, this)))
        if (j.jexc != 0):
            break
        var l_storeName: Int64 = jm_getStoreName_0(j, l_paymentGatewayInterface)
        if (j.jexc != 0):
            break
        var l_gatewayName: Int64 = jm_getName_0(j, l_paymentGatewayInterface)
        if (j.jexc != 0):
            break
        _ = jm_remove_2__hSU(j, PaymentGatewayEntityFactory__s_getInstance_0(j), l_storeName, jm_get_1__hS(j, BasicPaymentTypeUtil__s_getInstance_0(j), l_gatewayName))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Successfully Removed payment gateway where store name="))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_storeName)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and gateway name="))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_gatewayName)
        if (j.jexc != 0):
            break
        var l_success: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return jr_concat(j, l_success, jr_str(j, "<br/>"))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to remove payment gateway from table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayHelper__uget_commonStrings(j, this)), this, jr_str(j, "remove()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, l_error, jr_str(j, "<br/>")), jr_str(j, "Exception: ")), jr_strOf(j, l_e)), jr_str(j, "<br>"))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayHelper__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_dropTable_0(j, PaymentGatewayEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayHelper__uget_logUtil(j, this), l_success, this, jgetf_DROP(j, PaymentGatewayHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop payment transaction result table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayHelper__uget_commonStrings(j, this)), this, jgetf_DROP(j, PaymentGatewayHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayHelper__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_createTable_0(j, PaymentGatewayEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "create()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create payment transaction result table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayHelper__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayHelper__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_restoreTable_2__hUO(j, AbSqlTableUtil__s_getInstance_0(j), PaymentGatewayEntityFactory__s_getInstance_0(j), PaymentGatewayHelper__uget_portion(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "restore()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayHelper__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayHelper__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_backupTable_1__hU(j, AbSqlTableUtil__s_getInstance_0(j), PaymentGatewayEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentGatewayHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "backup()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentGatewayHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentGatewayHelper__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

