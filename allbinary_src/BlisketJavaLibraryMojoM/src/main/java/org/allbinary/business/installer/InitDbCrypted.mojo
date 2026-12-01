# jpackage org.allbinary.business.installer
# jclass InitDbCrypted extends AbDatabaseManagement
# jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
var InitDbCrypted__sinit: Int64 = 0
def InitDbCrypted__clinit(mut j: JS) -> Int64:
    if (j.InitDbCrypted__sinit != 0):
        return 0
    j.InitDbCrypted__sinit = 1
    _ = AbDatabaseManagement__clinit(j)
    return 0
def InitDbCrypted__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitDbCrypted__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InitDbCrypted__uset_SQL_FILE(j, this, jr_str(j, "initWeblisket.sql"))
    if (j.jexc != 0):
        return 0
    return 0
def InitDbCrypted__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = AbDatabaseManagement__init_1(j, this, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InitDbCrypted__initFields(j, this)
    return 0
def InitDbCrypted__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = InitDbCrypted__clinit(j)
    var this: Int64 = jnew(j, jcid_InitDbCrypted, jsize_InitDbCrypted)
    _ = InitDbCrypted__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InitDbCrypted__m_addUsers_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jgetf_START(j, InitDbCrypted__uget_commonStrings(j, this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(j, this))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_userDbInitInfo(j, this, UserDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_inventoryDbInitInfo(j, this, InventoryDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_historyDbInitInfo(j, this, HistoryDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_staticpagesDbInitInfo(j, this, StaticPagesDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_logDbInitInfo(j, this, LogDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        var l_CUSTOMERDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_userDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_CUSTOMERDBUSER: Int64 = jm_getUserName_0(j, InitDbCrypted__uget_userDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_CUSTOMERDBPASSWORD: Int64 = jm_getPassword_0(j, InitDbCrypted__uget_userDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDbUser_3__hSSS(j, this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_USER(j, this)), l_CUSTOMERDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_INVENTORYDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_inventoryDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_INVENTORYDBUSER: Int64 = jm_getUserName_0(j, InitDbCrypted__uget_inventoryDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_INVENTORYDBPASSWORD: Int64 = jm_getPassword_0(j, InitDbCrypted__uget_inventoryDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDbUser_3__hSSS(j, this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_USER(j, this)), l_INVENTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_HISTORYDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_historyDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_HISTORYDBUSER: Int64 = jm_getUserName_0(j, InitDbCrypted__uget_historyDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_HISTORYDBPASSWORD: Int64 = jm_getPassword_0(j, InitDbCrypted__uget_historyDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDbUser_3__hSSS(j, this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_USER(j, this)), l_HISTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_STATICPAGESDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_staticpagesDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_STATICPAGESDBUSER: Int64 = jm_getUserName_0(j, InitDbCrypted__uget_staticpagesDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_STATICPAGESDBPASSWORD: Int64 = jm_getPassword_0(j, InitDbCrypted__uget_staticpagesDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDbUser_3__hSSS(j, this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_USER(j, this)), l_STATICPAGESDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_LOGDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_logDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_LOGDBUSER: Int64 = jm_getUserName_0(j, InitDbCrypted__uget_logDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        var l_LOGDBPASSWORD: Int64 = jm_getPassword_0(j, InitDbCrypted__uget_logDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDbUser_3__hSSS(j, this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_USER(j, this)), l_LOGDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(j, this))
            if (j.jexc != 0):
                break
            return 0
        _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jgetf_END(j, InitDbCrypted__uget_commonStrings(j, this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(j, this))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, InitDbCrypted__uget_logUtil(j, this), jgetf_EXCEPTION(j, InitDbCrypted__uget_commonStrings(j, this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return 1
    if (j.jexc != 0):
        return 0
    return 0
def InitDbCrypted__m_addDatabases_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jgetf_START(j, InitDbCrypted__uget_commonStrings(j, this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(j, this))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_userDbInitInfo(j, this, UserDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_inventoryDbInitInfo(j, this, InventoryDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_historyDbInitInfo(j, this, HistoryDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_staticpagesDbInitInfo(j, this, StaticPagesDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        _ = InitDbCrypted__uset_logDbInitInfo(j, this, LogDbInitInfo__new_0(j))
        if (j.jexc != 0):
            break
        var l_CUSTOMERDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_userDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDb_1__hS(j, this, l_CUSTOMERDB))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(j, this)), l_CUSTOMERDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_INVENTORYDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_inventoryDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDb_1__hS(j, this, l_INVENTORYDB))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(j, this)), l_INVENTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_HISTORYDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_historyDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDb_1__hS(j, this, l_HISTORYDB))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(j, this)), l_HISTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_STATICPAGESDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_staticpagesDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDb_1__hS(j, this, l_STATICPAGESDB))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(j, this)), l_STATICPAGESDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_LOGDB: Int64 = jm_getName_0(j, InitDbCrypted__uget_logDbInitInfo(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_addDb_1__hS(j, this, l_LOGDB))):
            _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(j, this)), l_LOGDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(j, this))
            if (j.jexc != 0):
                break
            return 0
        var l_file: Int64 = jm_getInstance_1__hS(j, FileFactory__s_getInstance_0(j), InitDbCrypted__uget_SQL_FILE(j, this))
        if (j.jexc != 0):
            break
        _ = jm_createNewFile_0(j, l_file)
        if (j.jexc != 0):
            break
        var l_idOutData: Int64 = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_file)
        if (j.jexc != 0):
            break
        _ = jm_writeBytes_1__hS(j, l_idOutData, jm_toString_0(j, InitDbCrypted__uget_sqlCommandLog(j, this)))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, InitDbCrypted__uget_logUtil(j, this), jgetf_EXCEPTION(j, InitDbCrypted__uget_commonStrings(j, this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return 1
    if (j.jexc != 0):
        return 0
    return 0
def InitDbCrypted__m_addTables_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jgetf_START(j, InitDbCrypted__uget_commonStrings(j, this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, UserEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getInstance_1__hS(j, BillingAddressesEntityFactory__s_getInstance_0(j), jgetf_EMPTY_STRING(j, InitDbCrypted__uget_stringUtil(j, this)))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getInstance_1__hS(j, ShippingAddressesEntityFactory__s_getInstance_0(j), jgetf_EMPTY_STRING(j, InitDbCrypted__uget_stringUtil(j, this)))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getPaymentEntityInstance_0(j, PaymentEntityFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getQuoteRequestEntityInstance_0(j, QuoteRequestEntityFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, OrderHistoryEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, OrderItemsEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getTransactionEntityInstance_0(j, TransactionEntityFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getTransactionResultEntityInstance_0(j, TransactionResultEntityFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, PaymentGatewayEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, InitInfoEntity__new_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getLogTableEntityInstance_0(j, LogTableEntityFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, jm_getStaticPagesEntityInstance_0(j, StaticPagesEntityFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_createTable_0(j, TransformInfoEntityBuilder__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOU(j, InitDbCrypted__uget_logUtil(j, this), jr_concat(j, jr_strOf(j, InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(j, this)), jm_toString_0(j, l_stringBuffer)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(j, this))
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOUU(j, InitDbCrypted__uget_logUtil(j, this), jgetf_EXCEPTION(j, InitDbCrypted__uget_commonStrings(j, this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

