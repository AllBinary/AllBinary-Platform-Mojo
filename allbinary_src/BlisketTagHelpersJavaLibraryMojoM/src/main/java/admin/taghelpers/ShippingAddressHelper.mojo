# jpackage admin.taghelpers
# jclass ShippingAddressHelper extends BasicTable
# jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
var ShippingAddressHelper__sinit: Int64 = 0
def ShippingAddressHelper__clinit(mut j: JS) -> Int64:
    if (j.ShippingAddressHelper__sinit != 0):
        return 0
    j.ShippingAddressHelper__sinit = 1
    _ = BasicTable__clinit(j)
    return 0
def ShippingAddressHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingAddressHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressHelper__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = BasicTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressHelper__initFields(j, this)
    _ = ShippingAddressHelper__uset_request(j, this, jm_getRequest_0(j, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressHelper__uset_weblisketSession(j, this, WeblisketSession__new_2(j, l_hashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    _ = jm_getAddressForm_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = ShippingAddressHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingAddressHelper, jsize_ShippingAddressHelper)
    _ = ShippingAddressHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def ShippingAddressHelper__m_getAddressForm_0(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingAddressHelper__uset_userName(j, this, jm_getParameter_1__hS(j, ShippingAddressHelper__uget_request(j, this), UserData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    if (ShippingAddressHelper__uget_userName(j, this) == 0):
        _ = ShippingAddressHelper__uset_userName(j, this, jm_getParameter_1__hS(j, ShippingAddressHelper__uget_request(j, this), WeblisketSessionData__sget_REMOVABLEUSERNAME(j)))
        if (j.jexc != 0):
            return 0
    _ = ShippingAddressHelper__uset_streetAddress(j, this, StreetAddress__new_1(j, ShippingAddressHelper__uget_request(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_drop_0(j, ShippingAddressesEntity__new_1(j, jgetf_EMPTY_STRING(j, ShippingAddressHelper__uget_stringUtil(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingAddressHelper__uget_logUtil(j, this), l_success, this, jgetf_DROP(j, ShippingAddressHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop Admin table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jgetf_DROP(j, ShippingAddressHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_createTable_0(j, ShippingAddressesEntity__new_1(j, jgetf_EMPTY_STRING(j, ShippingAddressHelper__uget_stringUtil(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "create()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create user table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_restoreTable_2__hOO(j, AbSqlTableUtil__s_getInstance_0(j), ShippingAddressesEntity__new_1(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))), ShippingAddressHelper__uget_portion(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "restore()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Backup Successful")
        var l_result: Int64 = jm_backupTable_1__hO(j, AbSqlTableUtil__s_getInstance_0(j), ShippingAddressesEntity__new_1(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "backup()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Added Shipping Address")
        _ = jm_add_1__hO(j, jm_getInstance_1__hS(j, ShippingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, ShippingAddressHelper__uget_weblisketSession(j, this))), ShippingAddressHelper__uget_streetAddress(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add Shipping streetAddress")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "insert"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Updated Shipping Address")
        _ = jm_update_1__hO(j, jm_getInstance_1__hS(j, ShippingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, ShippingAddressHelper__uget_weblisketSession(j, this))), ShippingAddressHelper__uget_streetAddress(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingAddressHelper__uget_logUtil(j, this), jr_str(j, "Successfull update of a Users Shipping Address table"), this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed update of a Users Shipping Address Table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "update"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_setToBillingAddress_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_streetAddress: Int64 = jm_getDefault_0(j, jm_getInstance_1__hS(j, BillingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, ShippingAddressHelper__uget_weblisketSession(j, this))))
        if (j.jexc != 0):
            break
        if (l_streetAddress != 0):
            _ = jm_add_1__hO(j, jm_getInstance_1__hS(j, ShippingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, ShippingAddressHelper__uget_weblisketSession(j, this))), l_streetAddress)
            if (j.jexc != 0):
                break
        else:
            return jr_str(j, "No Billing Address")
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed Setting Shipping address to Billing Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "setToBillingAddress()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Removed Shipping Address")
        _ = jm_remove_1__hO(j, jm_getInstance_1__hS(j, ShippingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, ShippingAddressHelper__uget_weblisketSession(j, this))), Integer__new_1(j, jm_getId_0(j, ShippingAddressHelper__uget_streetAddress(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "remove()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to remove Shipping Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "remove()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressHelper__m_set_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Successfully Set Shipping Address")
        _ = jm_setDefault_1__hS(j, jm_getInstance_1__hS(j, ShippingAddressesEntityFactory__s_getInstance_0(j), jm_getUserName_0(j, ShippingAddressHelper__uget_weblisketSession(j, this))), jm_getId_0(j, ShippingAddressHelper__uget_streetAddress(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ShippingAddressHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "set()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to set Shipping Address")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, ShippingAddressHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, ShippingAddressHelper__uget_commonStrings(j, this)), this, jr_str(j, "set()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

