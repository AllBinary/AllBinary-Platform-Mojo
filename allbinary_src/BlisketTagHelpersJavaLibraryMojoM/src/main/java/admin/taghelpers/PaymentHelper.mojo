# jpackage admin.taghelpers
# jclass PaymentHelper extends Table
# jfield PaymentHelper logUtil weblisketSession request value portion
var PaymentHelper__sinit: Int64 = 0
def PaymentHelper__clinit(mut j: JS) -> Int64:
    if (j.PaymentHelper__sinit != 0):
        return 0
    j.PaymentHelper__sinit = 1
    _ = Table__clinit(j)
    return 0
def PaymentHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = Table__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentHelper__initFields(j, this)
    _ = PaymentHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = PaymentHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = PaymentHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = PaymentHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentHelper, jsize_PaymentHelper)
    _ = PaymentHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def PaymentHelper__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentHelper__uset_value(j, this, jm_getParameter_1__hS(j, PaymentHelper__uget_request(j, this), jr_str(j, "VALUE")))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Added Payment")
        var l_paymentEntity: Int64 = jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_paymentInterface: Int64 = PaymentFactory__s_getInstance_1__hO(j, PaymentHelper__uget_request(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_2__hSO(j, l_paymentEntity, jm_getUserName_0(j, PaymentHelper__uget_weblisketSession(j, this)), l_paymentInterface)
        if (j.jexc != 0):
            break
        _ = jm_setDefault_2__hSO(j, l_paymentEntity, jm_getUserName_0(j, PaymentHelper__uget_weblisketSession(j, this)), Integer__new_1(j, jm_getLastId_1__hS(j, l_paymentEntity, jm_getUserName_0(j, PaymentHelper__uget_weblisketSession(j, this)))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "addPayment()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add Payment")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentHelper__uget_commonStrings(j, this)), this, jr_str(j, "addPayment()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__m_select_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Selected Payment")
        var l_paymentEntity: Int64 = jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setDefault_2__hSO(j, l_paymentEntity, jm_getUserName_0(j, PaymentHelper__uget_weblisketSession(j, this)), Integer__new_1(j, PaymentHelper__uget_value(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "selectPayment()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to select Payment")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentHelper__uget_commonStrings(j, this)), this, jr_str(j, "selectPayment()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Removed Payment")
        var l_paymentEntity: Int64 = jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_remove_2__hSO(j, l_paymentEntity, jm_getUserName_0(j, PaymentHelper__uget_weblisketSession(j, this)), Integer__new_1(j, PaymentHelper__uget_value(j, this)))
        if (j.jexc != 0):
            break
        var l_paymentInterface: Int64 = jm_getDefault_1__hS(j, l_paymentEntity, jm_getUserName_0(j, PaymentHelper__uget_weblisketSession(j, this)))
        if (j.jexc != 0):
            break
        if (l_paymentInterface == 0):
            _ = jm_setDefault_2__hSO(j, l_paymentEntity, jm_getUserName_0(j, PaymentHelper__uget_weblisketSession(j, this)), Integer__new_1(j, jm_getLastId_1__hS(j, l_paymentEntity, jm_getUserName_0(j, PaymentHelper__uget_weblisketSession(j, this)))))
            if (j.jexc != 0):
                break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "removePayment()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to remove Payment")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentHelper__uget_commonStrings(j, this)), this, jr_str(j, "removePayment()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_paymentEntity: Int64 = jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jm_dropTable_0(j, l_paymentEntity)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentHelper__uget_logUtil(j, this), l_success, this, jgetf_DROP(j, PaymentHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop Admin table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentHelper__uget_commonStrings(j, this)), this, jgetf_DROP(j, PaymentHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_paymentEntity: Int64 = jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_success: Int64 = jm_createTable_0(j, l_paymentEntity)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "create()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create user table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentHelper__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_restoreTable_2__hUO(j, AbSqlTableUtil__s_getInstance_0(j), jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j)), PaymentHelper__uget_portion(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "restore()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentHelper__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Backup Successful")
        var l_result: Int64 = jm_backupTable_1__hU(j, AbSqlTableUtil__s_getInstance_0(j), jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, PaymentHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "backup()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PaymentHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, PaymentHelper__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def PaymentHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NOT_IMPLEMENTED(j, PaymentHelper__uget_commonStrings(j, this))

