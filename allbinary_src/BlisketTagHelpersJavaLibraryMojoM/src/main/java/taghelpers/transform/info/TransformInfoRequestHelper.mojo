# jpackage taghelpers.transform.info
# jclass TransformInfoRequestHelper extends ModifyTable
# jfield TransformInfoRequestHelper logUtil transformInfoInterface
var TransformInfoRequestHelper__sinit: Int64 = 0
def TransformInfoRequestHelper__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoRequestHelper__sinit != 0):
        return 0
    j.TransformInfoRequestHelper__sinit = 1
    _ = ModifyTable__clinit(j)
    return 0
def TransformInfoRequestHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoRequestHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoRequestHelper__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = ModifyTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoRequestHelper__initFields(j, this)
    _ = TransformInfoRequestHelper__uset_transformInfoInterface(j, this, TransformInfoHttpStoreNoManipulation__new_2(j, l_propertiesHashMap, l_pageContext))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoRequestHelper__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoRequestHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper)
    _ = TransformInfoRequestHelper__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoRequestHelper__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Updated Successfully")
        var l_hashMapData: Int64 = jm_toHashMap_0(j, TransformInfoRequestHelper__uget_transformInfoInterface(j, this))
        if (j.jexc != 0):
            break
        _ = jm_update_1__hO(j, TransformInfoEntityBuilder__s_getInstance_0(j), l_hashMapData)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfoRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "update()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update storefronts table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfoRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformInfoRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoRequestHelper__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Added TransformInfo Successfully")
        var l_values: Int64 = jm_toVector_0(j, TransformInfoRequestHelper__uget_transformInfoInterface(j, this))
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, TransformInfoEntityBuilder__s_getInstance_0(j), l_values)
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfoRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "insert()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to add storefronts table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfoRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformInfoRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "insert()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoRequestHelper__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Delete Successfully")
        _ = jm_delete_1__hO(j, TransformInfoEntityBuilder__s_getInstance_0(j), jm_getKey_0(j, TransformInfoRequestHelper__uget_transformInfoInterface(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TransformInfoRequestHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "delete()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete storefronts table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfoRequestHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformInfoRequestHelper__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

