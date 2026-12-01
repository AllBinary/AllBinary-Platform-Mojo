# jpackage org.allbinary.business.installer
# jclass InitDb extends Object
# jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
var InitDb__sinit: Int64 = 0
def InitDb__clinit(mut j: JS) -> Int64:
    if (j.InitDb__sinit != 0):
        return 0
    j.InitDb__sinit = 1
    _ = Object__clinit(j)
    return 0
def InitDb__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InitDb__uset_METHOD_CALL_GET_HOST_NAME(j, this, jr_str(j, "getHostName"))
    if (j.jexc != 0):
        return 0
    _ = InitDb__uset_METHOD_CALL_ADD_USERS(j, this, jr_str(j, "addUsers"))
    if (j.jexc != 0):
        return 0
    _ = InitDb__uset_METHOD_CALL_ADD_DATABASES(j, this, jr_str(j, "addDatabases"))
    if (j.jexc != 0):
        return 0
    _ = InitDb__uset_METHOD_CALL_ADD_TABLES(j, this, jr_str(j, "addTables"))
    if (j.jexc != 0):
        return 0
    _ = InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(j, this, jr_str(j, "useTemporaryMainPath"))
    if (j.jexc != 0):
        return 0
    _ = InitDb__uset_METHOD_CALL_MAIN_PATH(j, this, jr_str(j, "useNormalMainPath"))
    if (j.jexc != 0):
        return 0
    return 0
def InitDb__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitDb__initFields(j, this)
    return 0
def InitDb__new_0(mut j: JS) -> Int64:
    _ = InitDb__clinit(j)
    var this: Int64 = jnew(j, jcid_InitDb, jsize_InitDb)
    _ = InitDb__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitDb__init_1(mut j: JS, var this: Int64, var p_dbConnectionInfo: Int64) -> Int64:
    var l_dbConnectionInfo: Int64 = p_dbConnectionInfo
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitDb__initFields(j, this)
    return 0
def InitDb__new_1(mut j: JS, var p_dbConnectionInfo: Int64) -> Int64:
    _ = InitDb__clinit(j)
    var this: Int64 = jnew(j, jcid_InitDb, jsize_InitDb)
    _ = InitDb__init_1(j, this, p_dbConnectionInfo)
    if (j.jexc != 0):
        return 0
    return this
def InitDb__m_setHelper_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = InitDb__uset_anyType(j, this, l_anyType)
    return 0
def InitDb__m_getHelper_0(mut j: JS, var this: Int64) -> Int64:
    return InitDb__uget_anyType(j, this)
def InitDb__m_getHostName_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_dynamicClass: Int64 = jr_classNameOf(j, InitDb__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(j, this), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, InitDb__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitDb__m_addUsers_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_dynamicClass: Int64 = jr_classNameOf(j, InitDb__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(j, this), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, InitDb__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitDb__m_addDatabases_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_dynamicClass: Int64 = jr_classNameOf(j, InitDb__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(j, this), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, InitDb__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitDb__m_addTables_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_dynamicClass: Int64 = jr_classNameOf(j, InitDb__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(j, this), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, InitDb__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitDb__m_useTemporaryMainPath_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_dynamicClass: Int64 = jr_classNameOf(j, InitDb__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(j, this), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, InitDb__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def InitDb__m_useNormalMainPath_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_dynamicClass: Int64 = jr_classNameOf(j, InitDb__uget_anyType(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(j, this), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, InitDb__uget_anyType(j, this), 0)
        if (j.jexc != 0):
            break
        return jm_booleanValue_0(j, l_result)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

