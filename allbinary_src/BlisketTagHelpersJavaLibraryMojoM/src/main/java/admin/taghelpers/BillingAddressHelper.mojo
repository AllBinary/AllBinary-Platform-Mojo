# jpackage admin.taghelpers
# jclass BillingAddressHelper extends Table
# jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
var BillingAddressHelper__sinit: Int64 = 0
def BillingAddressHelper__clinit(mut j: JS) -> Int64:
    if (j.BillingAddressHelper__sinit != 0):
        return 0
    j.BillingAddressHelper__sinit = 1
    _ = Table__clinit(j)
    return 0
def BillingAddressHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BillingAddressHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BillingAddressHelper__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = Table__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BillingAddressHelper__initFields(j, this)
    _ = BillingAddressHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = BillingAddressHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = BillingAddressHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    _ = jm_getAddressForm_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = BillingAddressHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_BillingAddressHelper, jsize_BillingAddressHelper)
    _ = BillingAddressHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BillingAddressHelper__m_getAddressForm_0(mut j: JS, var this: Int64) -> Int64:
    _ = BillingAddressHelper__uset_userName(j, this, jm_getParameter_1__hS(j, BillingAddressHelper__uget_request(j, this), UserData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    if (BillingAddressHelper__uget_userName(j, this) == 0):
        _ = BillingAddressHelper__uset_userName(j, this, jm_getParameter_1__hS(j, BillingAddressHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEUSERNAME(j)))
        if (j.jexc != 0):
            return 0
    _ = BillingAddressHelper__uset_streetAddress(j, this, StreetAddress__new_1(j, BillingAddressHelper__uget_request(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_drop_0(j, BillingAddressesEntity__new_1(j, jgetf_EMPTY_STRING(j, BillingAddressHelper__uget_stringUtil(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BillingAddressHelper__uget_logUtil(j, this), l_success, this, jgetf_DROP(j, BillingAddressHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop Admin table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jgetf_DROP(j, BillingAddressHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_createTable_0(j, BillingAddressesEntity__new_1(j, jgetf_EMPTY_STRING(j, BillingAddressHelper__uget_stringUtil(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BillingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "create()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create user table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_billingAddressesEntity: Int64 = BillingAddressesEntity__new_1(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_restoreTable_2__hOO(j, AbSqlTableUtil__s_getInstance_0(j), l_billingAddressesEntity, BillingAddressHelper__uget_portion(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BillingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "restore()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Backup Successful")
        var l_result: Int64 = jm_backupTable_1__hO(j, AbSqlTableUtil__s_getInstance_0(j), BillingAddressesEntity__new_1(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BillingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "backup()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Added Billing Address")
        _ = jm_add_1__hO(j, jm_getInstance_1__hS(j, BillingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, BillingAddressHelper__uget_weblisketSession(j, this))), BillingAddressHelper__uget_streetAddress(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BillingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "add()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add Billing Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "add()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Updated Billing Address")
        _ = jm_update_1__hO(j, jm_getInstance_1__hS(j, BillingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, BillingAddressHelper__uget_weblisketSession(j, this))), BillingAddressHelper__uget_streetAddress(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BillingAddressHelper__uget_logUtil(j, this), jr_str(j, "Successfull update of a user Billing Address table"), this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed update of a User Billing Address Table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_setToShippingAddress_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_shippingAddressesEntityFactory: Int64 = ShippingAddressesEntityFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_streetAddress: Int64 = jm_getDefault_0(j, jm_getInstance_1__hS(j, l_shippingAddressesEntityFactory, jm_getUserName_0(j, BillingAddressHelper__uget_weblisketSession(j, this))))
        if (j.jexc != 0):
            break
        if (l_streetAddress != 0):
            _ = jm_add_1__hO(j, jm_getInstance_1__hS(j, l_shippingAddressesEntityFactory, jm_getUserName_0(j, BillingAddressHelper__uget_weblisketSession(j, this))), l_streetAddress)
            if (j.jexc != 0):
                break
        else:
            return jr_str(j, "No Shipping Address")
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to Set Billing address to Shipping Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "setToShippingAddress()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Removed Billing Address")
        _ = jm_remove_1__hO(j, jm_getInstance_1__hS(j, BillingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, BillingAddressHelper__uget_weblisketSession(j, this))), Integer__new_1(j, jm_getId_0(j, BillingAddressHelper__uget_streetAddress(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BillingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to remove Billing Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressHelper__m_set_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Set Billing Address")
        _ = jm_setDefault_1__hS(j, jm_getInstance_1__hS(j, BillingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, BillingAddressHelper__uget_weblisketSession(j, this))), jm_getId_0(j, BillingAddressHelper__uget_streetAddress(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BillingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "set()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set billing Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BillingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, BillingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "set()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

