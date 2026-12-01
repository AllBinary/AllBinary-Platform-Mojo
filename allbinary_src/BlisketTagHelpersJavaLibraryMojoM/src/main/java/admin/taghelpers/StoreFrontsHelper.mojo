# jpackage admin.taghelpers
# jclass StoreFrontsHelper extends BasicTable
# jfield StoreFrontsHelper logUtil portion commonPhoneStrings
var StoreFrontsHelper__sinit: Int64 = 0
var StoreFrontsHelper__sv_CLASS: Int64 = 0
def StoreFrontsHelper__sget_CLASS(mut j: JS) -> Int64:
    _ = StoreFrontsHelper__clinit(j)
    return j.StoreFrontsHelper__sv_CLASS
def StoreFrontsHelper__sset_CLASS(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontsHelper__clinit(j)
    j.StoreFrontsHelper__sv_CLASS = v
    return v
var StoreFrontsHelper__sv_TEXT: Int64 = 0
def StoreFrontsHelper__sget_TEXT(mut j: JS) -> Int64:
    _ = StoreFrontsHelper__clinit(j)
    return j.StoreFrontsHelper__sv_TEXT
def StoreFrontsHelper__sset_TEXT(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontsHelper__clinit(j)
    j.StoreFrontsHelper__sv_TEXT = v
    return v
def StoreFrontsHelper__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontsHelper__sinit != 0):
        return 0
    j.StoreFrontsHelper__sinit = 1
    _ = BasicTable__clinit(j)
    j.StoreFrontsHelper__sv_CLASS = jr_str(j, "class")
    j.StoreFrontsHelper__sv_TEXT = jr_str(j, "text")
    return 0
def StoreFrontsHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontsHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsHelper__uset_commonPhoneStrings(j, this, CommonPhoneStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = BasicTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsHelper__initFields(j, this)
    _ = StoreFrontsHelper__uset_portion(j, this, Portion__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = StoreFrontsHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
    _ = StoreFrontsHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontsHelper__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_dropTable_0(j, jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsHelper__uget_logUtil(j, this), l_success, this, jgetf_DROP(j, StoreFrontsHelper__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop storefronts table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsHelper__uget_commonStrings(j, this)), this, jgetf_DROP(j, StoreFrontsHelper__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsHelper__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jm_createTable_0(j, jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "create()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create new storefronts table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsHelper__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsHelper__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_restoreTable_2__hUO(j, AbSqlTableUtil__s_getInstance_0(j), jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j)), StoreFrontsHelper__uget_portion(j, this))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "restore()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsHelper__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsHelper__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jr_str(j, "Restore Successful")
        var l_result: Int64 = jm_backupTable_1__hU(j, AbSqlTableUtil__s_getInstance_0(j), jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "backup()"))
            if (j.jexc != 0):
                break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsHelper__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsHelper__m_generateSelect_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_success: Int64 = jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_storeNamesVector: Int64 = jm_getStoreFrontNames_0(j, jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_storeSelect: Int64 = HtmlSelect__new_4(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_ONE(j, StoreFrontsHelper__uget_commonPhoneStrings(j, this)), jgetf_SELECTSTORENAME(j, StoreFrontData__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_addAttribute_2__hSS(j, l_storeSelect, StoreFrontsHelper__sget_CLASS(j), StoreFrontsHelper__sget_TEXT(j))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_storeNamesVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N73050: Bool = True
            while True:
                if (not jfirst_N73050):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73050 = False
                if (not (l_index < l_size)):
                    break
                var l_storeName: Int64 = jm_get_1__hI(j, l_storeNamesVector, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_addOption_1__hS(j, l_storeSelect, l_storeName)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        l_success = jr_concat(j, l_success, jr_strOf(j, l_storeSelect))
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGS(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, StoreFrontsHelper__uget_logUtil(j, this), l_success, this, jr_str(j, "generateSelect()"))
            if (j.jexc != 0):
                break
        return l_success
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to generate storefronts select")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFrontsHelper__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFrontsHelper__uget_commonStrings(j, this)), this, jr_str(j, "generateSelect()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0

