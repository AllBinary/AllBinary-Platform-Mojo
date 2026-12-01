# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFront extends Object implements StoreFrontInterface
# jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
var StoreFront__sinit: Int64 = 0
var StoreFront__sv_RESOURCES: Int64 = 0
def StoreFront__sget_RESOURCES(mut j: JS) -> Int64:
    _ = StoreFront__clinit(j)
    return j.StoreFront__sv_RESOURCES
def StoreFront__sset_RESOURCES(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFront__clinit(j)
    j.StoreFront__sv_RESOURCES = v
    return v
def StoreFront__clinit(mut j: JS) -> Int64:
    if (j.StoreFront__sinit != 0):
        return 0
    j.StoreFront__sinit = 1
    _ = Object__clinit(j)
    j.StoreFront__sv_RESOURCES = jr_concat(j, jr_str(j, " Resources"), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    return 0
def StoreFront__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFront__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_abPathUtil(j, this, AbPathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_name(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_basketName(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_homeHostName(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_homeHostNamePath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_hostName(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_hostNamePath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testHomeHostName(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testHomeHostNamePath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testHostName(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testHostNamePath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_imagePath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_staticPath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_categoryPath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_inventoryControl(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_subStores(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_tagLocation(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_packageLocation(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ftp(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ftpPath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ftpUserName(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ftpPassword(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testFtp(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testFtpPath(j, this, jgetf_NO_ABPATH(j, StoreFront__uget_abPathUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testFtpUserName(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testFtpPassword(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_timeCreated(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_lastModified(j, this, jgetf_EMPTY_STRING(j, StoreFront__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_MINCHAR(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_MINSTORENAMELENGTH(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_MAXCHAR(j, this, 255)
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_EMPTY_STRING(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ONE_EMPTY_STRING_ARRAY(j, this, jgetf_ONE_EMPTY_STRING_ARRAY(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFront__initFields(j, this)
    _ = StoreFront__uset_contextConfigurationInterface(j, this, ContextConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__new_0(mut j: JS) -> Int64:
    _ = StoreFront__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFront, jsize_StoreFront)
    _ = StoreFront__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFront__init_1(mut j: JS, var this: Int64, var p_request: Int64) -> Int64:
    var l_request: Int64 = p_request
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFront__initFields(j, this)
    _ = jm_getFormData_1__hU(j, this, jm_toHashMap_0(j, RequestParams__new_1(j, l_request)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreFront__uget_logUtil(j, this), jr_str(j, "TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this, jr_str(j, "StoreFront"))
        if (j.jexc != 0):
            return 0
    _ = jm_setContextConfigurationInterface_1__hU(j, this, jm_getInstance_1__hS(j, ContextConfigurationInterfaceFactory__s_getInstance_0(j), jr_str(j, "Admin")))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__new_1(mut j: JS, var p_request: Int64) -> Int64:
    _ = StoreFront__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFront, jsize_StoreFront)
    _ = StoreFront__init_1(j, this, p_request)
    if (j.jexc != 0):
        return 0
    return this
def StoreFront__init_b_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFront__initFields(j, this)
    _ = jm_getFormData_1__hO(j, this, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_domDocumentString: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_CONFIGURATION(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_domDocumentString == 0):
        var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_domDocumentString)
        if (j.jexc != 0):
            return 0
        _ = jm_setContextConfigurationInterface_1__hU(j, this, jm_getInstance_1__hO(j, ContextConfigurationInterfaceFactory__s_getInstance_0(j), l_document))
        if (j.jexc != 0):
            return 0
    return 0
def StoreFront__new_b_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = StoreFront__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFront, jsize_StoreFront)
    _ = StoreFront__init_b_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def StoreFront__m_isColumn_1__pS(mut j: JS, var this: Int64, var p_columnName: Int64) -> Int64:
    var l_columnName: Int64 = p_columnName
    if ((jm_compareTo_1__hS(j, l_columnName, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))) == 0) or (jm_compareTo_1__hS(j, l_columnName, UserData__sget_MAINEMAIL(j)) == 0)):
        return 1
    else:
        return 0
    return 0
def StoreFront__m_createPath_2__pSO(mut j: JS, var this: Int64, var p_key: Int64, var p_hashMap: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_hashMap: Int64 = p_hashMap
    return AbPath__new_2(j, jm_create_3__hSSO(j, this, StoreFront__uget_EMPTY_STRING(j, this), l_key, l_hashMap), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
def StoreFront__m_createPath_3__pSSO(mut j: JS, var this: Int64, var p_append: Int64, var p_key: Int64, var p_hashMap: Int64) -> Int64:
    var l_append: Int64 = p_append
    var l_key: Int64 = p_key
    var l_hashMap: Int64 = p_hashMap
    return AbPath__new_2(j, jm_create_3__hSSO(j, this, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
def StoreFront__m_get_2__pSO(mut j: JS, var this: Int64, var p_key: Int64, var p_hashMap: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_hashMap: Int64 = p_hashMap
    return jm_create_3__hSSO(j, this, StoreFront__uget_EMPTY_STRING(j, this), l_key, l_hashMap)
def StoreFront__m_create_3__pSSO(mut j: JS, var this: Int64, var p_append: Int64, var p_key: Int64, var p_hashMap: Int64) -> Int64:
    var l_append: Int64 = p_append
    var l_key: Int64 = p_key
    var l_hashMap: Int64 = p_hashMap
    var l_path: Int64 = jm_get_1__hS(j, l_hashMap, l_key)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_path)):
        return StoreFront__uget_EMPTY_STRING(j, this)
    else:
        if jt(j, jm_isColumn_1__hS(j, this, l_path)):
            return jr_concat(j, jr_strOf(j, jm_get_1__hS(j, l_hashMap, l_path)), l_append)
        else:
            return l_path
    return 0
def StoreFront__m_getFormData_1__pO(mut j: JS, var this: Int64, var p_storeHashMap: Int64) -> Int64:
    var l_storeHashMap: Int64 = p_storeHashMap
    var l_storeFrontData: Int64 = StoreFrontData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_name(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_NAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_basketName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_NAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_homeHostName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_HOMEHOSTNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_homeHostNamePath(j, this, jm_createPath_2__hSO(j, this, jgetf_HOMEHOSTNAMEPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_hostName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_HOSTNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_hostNamePath(j, this, jm_createPath_2__hSO(j, this, jgetf_HOSTNAMEPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testHomeHostName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTHOMEHOSTNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testHomeHostNamePath(j, this, jm_createPath_2__hSO(j, this, jgetf_TESTHOMEHOSTNAMEPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testHostName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTHOSTNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testHostNamePath(j, this, jm_createPath_2__hSO(j, this, jgetf_TESTHOSTNAMEPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_imagePath(j, this, jm_createPath_3__hSSO(j, this, StoreFront__sget_RESOURCES(j), jgetf_IMAGEPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_staticPath(j, this, jm_createPath_3__hSSO(j, this, jr_concat(j, jr_str(j, " Products"), jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))), jgetf_STATICPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_categoryPath(j, this, jm_createPath_3__hSSO(j, this, StoreFront__sget_RESOURCES(j), jgetf_CATEGORYPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_inventoryControl(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_INVENTORYCONTROL(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_subStores(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_SUBSTORES(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_tagLocation(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TAGLOCATION(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_packageLocation(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_PACKAGELOCATION(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ftp(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_FTP(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ftpPath(j, this, jm_createPath_2__hSO(j, this, jgetf_FTPPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ftpUserName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_FTPUSERNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_ftpPassword(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_FTPPASSWORD(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testFtp(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTFTP(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testFtpPath(j, this, jm_createPath_2__hSO(j, this, jgetf_TESTFTPPATH(j, l_storeFrontData), l_storeHashMap))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testFtpUserName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTFTPUSERNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_testFtpPassword(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTFTPPASSWORD(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_timeCreated(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = StoreFront__uset_lastModified(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_isNameValid_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, StringValidationUtil__s_getInstance_0(j), StoreFront__uget_name(j, this), StoreFront__uget_MINSTORENAMELENGTH(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        return 0
    else:
        var l_isEscapedCharactersContained: Int64 = 0
        var l_storeNameEscaped: Int64 = StringEscapeUtils__s_escapeHtml3_1__hS(j, StoreFront__uget_name(j, this))
        if (j.jexc != 0):
            return 0
        if (jm_compareTo_1__hS(j, StoreFront__uget_name(j, this), l_storeNameEscaped) != 0):
            l_isEscapedCharactersContained = 1
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_isSpacesContained: Int64 = 0
        if jt(j, jm_containsSpaces_1__hS(j, l_stringValidationUtil, StoreFront__uget_name(j, this))):
            l_isSpacesContained = 1
        if (jt(j, l_isSpacesContained) or jt(j, l_isEscapedCharactersContained)):
            var l_hashMap: Int64 = SpecialCharacterUtil__s_getHashMap_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_2__hAA(j, l_hashMap, jr_arrayOfT(j, [jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))]), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(j, this))
            if (j.jexc != 0):
                return 0
            _ = StoreFront__uset_name(j, this, jm_all_1__hS(j, Replace__new_1(j, l_hashMap), StoreFront__uget_name(j, this)))
            if (j.jexc != 0):
                return 0
    return 1
def StoreFront__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    var l_valid: Int64 = 1
    l_valid = jm_isNameValid_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_basketName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_homeHostName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_homeHostNamePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_hostName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_hostNamePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testHomeHostName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_testHomeHostNamePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testHostName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_testHostNamePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_imagePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_staticPath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_categoryPath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_inventoryControl(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_subStores(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_tagLocation(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_packageLocation(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_ftp(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_ftpPath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_ftpUserName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_ftpPassword(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testFtp(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_testFtpPath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testFtpUserName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testFtpPassword(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        l_valid = 0
    if (jm_booleanValue_0(j, l_valid) == 1):
        return 1
    else:
        return 0
    return 0
def StoreFront__m_nameValidationInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_name(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Name is invalid. Must be < "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, StoreFront__uget_MAXCHAR(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters.<br>"))
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, l_stringBuffer)
    return StoreFront__uget_EMPTY_STRING(j, this)
def StoreFront__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_nameValidationInfo_0(j, this)))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_basketName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Basket name is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, StoreFront__uget_MAXCHAR(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters.<br>"))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_homeHostName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Home host name is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, StoreFront__uget_MAXCHAR(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters.<br>"))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_homeHostNamePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Home host name path is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, StoreFront__uget_MAXCHAR(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters.<br>"))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_hostName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Host name is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, StoreFront__uget_MAXCHAR(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters.<br>"))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_hostNamePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Host name path is invalid. Must be < "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, StoreFront__uget_MAXCHAR(j, this))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " and > 0 characters.<br>"))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testHomeHostName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Test home host name is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_testHomeHostNamePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Test home host name path is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testHostName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Test host name is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_testHostNamePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Test host name path is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_imagePath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Image path is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_staticPath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Static path is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_categoryPath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Category path is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_inventoryControl(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Inventory control is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_subStores(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Sub stores is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_tagLocation(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Tag location is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_packageLocation(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Package location is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_ftp(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Ftp is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_ftpPath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Ftp path is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_ftpUserName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Ftp username is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_ftpPassword(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Ftp password is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testFtp(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Test ftp is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, jm_toString_0(j, StoreFront__uget_testFtpPath(j, this)), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Test ftp Path is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testFtpUserName(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Test ftp username is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        if jt(j, jnot(j, jm_isValidNotRequired_3__hSII(j, l_stringValidationUtil, StoreFront__uget_testFtpPassword(j, this), StoreFront__uget_MINCHAR(j, this), StoreFront__uget_MAXCHAR(j, this)))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Test ftp password is invalid. Must be < "), jr_strOfLong(j, StoreFront__uget_MAXCHAR(j, this))), jr_str(j, " and > 0 characters.<br>")))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFront__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_getTestHtmlPath_0(mut j: JS, var this: Int64) -> Int64:
    return jladd(j, URLGLOBALS__s_getTestHtmlPath_0(j), jm_getCurrentHostNamePath_0(j, this))
def StoreFront__m_getCurrentHostName_0(mut j: JS, var this: Int64) -> Int64:
    var l_location: Int64 = StoreFront__uget_EMPTY_STRING(j, this)
    if jt(j, URLGLOBALS__s_isTestingMode_0(j)):
        l_location = jm_getTestHostName_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        l_location = jm_getHostName_0(j, this)
        if (j.jexc != 0):
            return 0
    return l_location
def StoreFront__m_getCurrentHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    var l_location: Int64 = StoreFront__uget_EMPTY_STRING(j, this)
    if jt(j, URLGLOBALS__s_isTestingMode_0(j)):
        l_location = jm_getTestHostNamePath_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        l_location = jm_getHostNamePath_0(j, this)
        if (j.jexc != 0):
            return 0
    return l_location
def StoreFront__m_getCurrentHomeHostName_0(mut j: JS, var this: Int64) -> Int64:
    var l_location: Int64 = StoreFront__uget_EMPTY_STRING(j, this)
    if jt(j, URLGLOBALS__s_isTestingMode_0(j)):
        l_location = jm_getTestHomeHostName_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        l_location = jm_getHomeHostName_0(j, this)
        if (j.jexc != 0):
            return 0
    return l_location
def StoreFront__m_getCurrentHomeHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    var l_location: Int64 = StoreFront__uget_EMPTY_STRING(j, this)
    if jt(j, URLGLOBALS__s_isTestingMode_0(j)):
        l_location = jm_getTestHomeHostNamePath_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        l_location = jm_getHomeHostNamePath_0(j, this)
        if (j.jexc != 0):
            return 0
    return l_location
def StoreFront__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_name(j, this)
def StoreFront__m_getBasketName_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_basketName(j, this)
def StoreFront__m_getHomeHostName_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_homeHostName(j, this)
def StoreFront__m_getHomeHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, StoreFront__uget_homeHostNamePath(j, this))
def StoreFront__m_getHostName_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_hostName(j, this)
def StoreFront__m_getHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, StoreFront__uget_hostNamePath(j, this))
def StoreFront__m_getTestHomeHostName_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_testHomeHostName(j, this)
def StoreFront__m_getTestHomeHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, StoreFront__uget_testHomeHostNamePath(j, this))
def StoreFront__m_getTestHostName_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_testHostName(j, this)
def StoreFront__m_getTestHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, StoreFront__uget_testHostNamePath(j, this))
def StoreFront__m_getStaticPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, StoreFront__uget_staticPath(j, this))
def StoreFront__m_getCategoryPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, StoreFront__uget_categoryPath(j, this))
def StoreFront__m_getInventoryControl_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_inventoryControl(j, this)
def StoreFront__m_getSubStores_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_tokenizer: Int64 = Tokenizer__new_1(j, jgetf_SEMICOLON(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_subStoreVector: Int64 = jm_getTokensFromString_2__hSO(j, l_tokenizer, StoreFront__uget_subStores(j, this), BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        return l_subStoreVector
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_getTagLocation_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_tagLocation(j, this)
def StoreFront__m_getPackageLocation_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_packageLocation(j, this)
def StoreFront__m_getFtp_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_ftp(j, this)
def StoreFront__m_getFtpUserName_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_ftpUserName(j, this)
def StoreFront__m_getFtpPassword_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_ftpPassword(j, this)
def StoreFront__m_getTestFtp_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_testFtp(j, this)
def StoreFront__m_getTestFtpUserName_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_testFtpUserName(j, this)
def StoreFront__m_getTestFtpPassword_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_testFtpPassword(j, this)
def StoreFront__m_getFtpPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, StoreFront__uget_ftpPath(j, this))
def StoreFront__m_getTestFtpPath_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, StoreFront__uget_testFtpPath(j, this))
def StoreFront__m_getTimeCreated_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_timeCreated(j, this)
def StoreFront__m_getLastModified_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_lastModified(j, this)
def StoreFront__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_name(j, this, l_value)
    return 0
def StoreFront__m_setBasketName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_basketName(j, this, l_value)
    return 0
def StoreFront__m_setHomeHostName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_homeHostName(j, this, l_value)
    return 0
def StoreFront__m_setHomeHostNamePath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_homeHostNamePath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_setHostName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_hostName(j, this, l_value)
    return 0
def StoreFront__m_setHostNamePath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_hostNamePath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_setTestHomeHostName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_testHomeHostName(j, this, l_value)
    return 0
def StoreFront__m_setTestHomeHostNamePath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_testHomeHostNamePath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_setTestHostName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_testHostName(j, this, l_value)
    return 0
def StoreFront__m_setTestHostNamePath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_testHostNamePath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_setImagePath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_imagePath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_setStaticPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_staticPath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_setCategoryPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_categoryPath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_setSubStores_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_subStores(j, this, l_value)
    return 0
def StoreFront__m_setTagLocation_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_tagLocation(j, this, l_value)
    return 0
def StoreFront__m_setPackageLocation_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_packageLocation(j, this, l_value)
    return 0
def StoreFront__m_setInventoryControl_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_inventoryControl(j, this, l_value)
    return 0
def StoreFront__m_getPackageLocation_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_packageLocation(j, this, l_value)
    return 0
def StoreFront__m_setFtp_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_ftp(j, this, l_value)
    return 0
def StoreFront__m_setFtpUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_ftpUserName(j, this, l_value)
    return 0
def StoreFront__m_setFtpPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_ftpPassword(j, this, l_value)
    return 0
def StoreFront__m_setTestFtp_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_testFtp(j, this, l_value)
    return 0
def StoreFront__m_setTestFtpUserName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_testFtpUserName(j, this, l_value)
    return 0
def StoreFront__m_setTestFtpPassword_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_testFtpPassword(j, this, l_value)
    return 0
def StoreFront__m_setTimeCreated_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_timeCreated(j, this, l_value)
    return 0
def StoreFront__m_setLastModified_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_lastModified(j, this, l_value)
    return 0
def StoreFront__m_setFtpPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_ftpPath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_setTestFtpPath_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = StoreFront__uset_testFtpPath(j, this, AbPath__new_2(j, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_createDirectories_0(mut j: JS, var this: Int64) -> Int64:
    var l_storeAbPath: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), jr_strOf(j, jm_getCurrentHomeHostNamePath_0(j, this))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_create_1__hO(j, StoreFront__uget_directory(j, this), l_storeAbPath))):
        return 0
    if jt(j, jnot(j, jm_create_1__hO(j, StoreFront__uget_directory(j, this), AbPath__new_2(j, jladd(j, l_storeAbPath, jm_getCategoryPath_0(j, this)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))))):
        return 0
    if jt(j, jnot(j, jm_create_1__hO(j, StoreFront__uget_directory(j, this), AbPath__new_2(j, jladd(j, l_storeAbPath, jm_getStaticPath_0(j, this)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))))):
        return 0
    return 1
def StoreFront__m_install_2__pII(mut j: JS, var this: Int64, var p_current: Int64, var p_total: Int64) -> Int64:
    var l_current: Int64 = p_current
    var l_total: Int64 = p_total
    while True:
        if jt(j, jnot(j, jm_createDirectories_0(j, this))):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Unable to create store directories")))
            if (j.jexc != 0):
                break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_viewPath: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_viewPath)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INSTALLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_fromDirectoryAbPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_viewPath)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "special"))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_fromSpecialDirectoryAbPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_viewPath)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_toDirectoryAbPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if (l_current == 0):
            if jt(j, jnot(j, jm_create_1__hO(j, StoreFront__uget_directory(j, this), l_toDirectoryAbPath))):
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Unable to create store view directory: "), jm_toString_0(j, l_toDirectoryAbPath))))
                if (j.jexc != 0):
                    break
        var l_viewTotal: Int64 = jidiv(j, (ji(j, (l_total * 85))), 100)
        var l_installTotal: Int64 = jidiv(j, (ji(j, (l_total * 93))), 100)
        if (l_current < l_viewTotal):
            var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_fromSpecialDirectoryAbPath)
            if (j.jexc != 0):
                break
            if jt(j, jm_isDirectory_0(j, l_file)):
                var l_halfViewTotal: Int64 = jidiv(j, l_viewTotal, 2)
                if (l_current < l_halfViewTotal):
                    _ = jm_installViews_4__hOOII(j, this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal)
                    if (j.jexc != 0):
                        break
                elif (l_current < l_viewTotal):
                    _ = jm_installViews_4__hOOII(j, this, l_fromDirectoryAbPath, l_toDirectoryAbPath, ji(j, (l_current - l_halfViewTotal)), ji(j, (l_viewTotal - l_halfViewTotal)))
                    if (j.jexc != 0):
                        break
            else:
                _ = jm_installViews_4__hOOII(j, this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal)
                if (j.jexc != 0):
                    break
        elif (l_current < l_installTotal):
            _ = jm_installResources_3__hOII(j, this, l_fromDirectoryAbPath, ji(j, (l_current - l_viewTotal)), ji(j, (l_installTotal - l_viewTotal)))
            if (j.jexc != 0):
                break
        else:
            _ = jm_installMedia_3__hOII(j, this, l_fromDirectoryAbPath, ji(j, (l_current - l_installTotal)), ji(j, (l_total - l_installTotal)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreFront__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreFront__uget_commonStrings(j, this)), this, jr_str(j, "install()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_installViews_4__pOOII(mut j: JS, var this: Int64, var p_fromDirectoryAbPath: Int64, var p_toDirectoryAbPath: Int64, var p_current: Int64, var p_total: Int64) -> Int64:
    var l_fromDirectoryAbPath: Int64 = p_fromDirectoryAbPath
    var l_toDirectoryAbPath: Int64 = p_toDirectoryAbPath
    var l_current: Int64 = p_current
    var l_total: Int64 = p_total
    _ = jm_copyDirectoryPortion_6__hOOZZII(j, FileUtil__s_getInstance_0(j), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total)
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_installResources_3__pOII(mut j: JS, var this: Int64, var p_fromDirectoryAbPath: Int64, var p_current: Int64, var p_total: Int64) -> Int64:
    var l_fromDirectoryAbPath: Int64 = p_fromDirectoryAbPath
    var l_current: Int64 = p_current
    var l_total: Int64 = p_total
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_fromDirectoryAbPath))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Resources"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_installCategoryAbPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getCurrentHomeHostNamePath_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getCategoryPath_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_categoryAbPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_copyDirectoryPortion_6__hOOZZII(j, FileUtil__s_getInstance_0(j), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total)
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_installMedia_3__pOII(mut j: JS, var this: Int64, var p_fromDirectoryAbPath: Int64, var p_current: Int64, var p_total: Int64) -> Int64:
    var l_fromDirectoryAbPath: Int64 = p_fromDirectoryAbPath
    var l_current: Int64 = p_current
    var l_total: Int64 = p_total
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_fromDirectoryAbPath))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TEMPLATEPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "images"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_viewStoreImagesDirectoryAbPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_storeAbPath: Int64 = AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), jr_strOf(j, jm_getCurrentHomeHostNamePath_0(j, this))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_copyDirectoryPortion_6__hOOZZII(j, FileUtil__s_getInstance_0(j), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total)
    if (j.jexc != 0):
        return 0
    return 0
def StoreFront__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_dataVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_homeHostName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_homeHostNamePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_hostName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_hostNamePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_testHomeHostName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_testHomeHostNamePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_testHostName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_testHostNamePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_imagePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_staticPath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_categoryPath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_inventoryControl(j, this))
    if (j.jexc != 0):
        return 0
    var l_contextConfigurationDomDocumentMapping: Int64 = ContextConfigurationDomDocumentMapping__new_1(j, jm_getContextConfigurationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toDomDocumentString_0(j, l_contextConfigurationDomDocumentMapping))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_subStores(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_tagLocation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_packageLocation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_ftp(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_ftpPath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_ftpUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_ftpPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_testFtp(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, jm_toString_0(j, StoreFront__uget_testFtpPath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_testFtpUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, StoreFront__uget_testFtpPassword(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_dataVector, l_time)
    if (j.jexc != 0):
        return 0
    return l_dataVector
def StoreFront__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_storeFrontData: Int64 = StoreFrontData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_dataHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_NAME(j, l_storeFrontData), StoreFront__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_HOMEHOSTNAME(j, l_storeFrontData), StoreFront__uget_homeHostName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_homeHostNamePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_HOSTNAME(j, l_storeFrontData), StoreFront__uget_hostName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_HOSTNAMEPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_hostNamePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TESTHOMEHOSTNAME(j, l_storeFrontData), StoreFront__uget_testHomeHostName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_testHomeHostNamePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TESTHOSTNAME(j, l_storeFrontData), StoreFront__uget_testHostName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TESTHOSTNAMEPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_testHostNamePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_IMAGEPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_imagePath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_STATICPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_staticPath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_CATEGORYPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_categoryPath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_INVENTORYCONTROL(j, l_storeFrontData), StoreFront__uget_inventoryControl(j, this))
    if (j.jexc != 0):
        return 0
    var l_contextConfigurationDomDocumentMapping: Int64 = ContextConfigurationDomDocumentMapping__new_1(j, jm_getContextConfigurationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_CONFIGURATION(j, l_storeFrontData), jm_toDomDocumentString_0(j, l_contextConfigurationDomDocumentMapping))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_SUBSTORES(j, l_storeFrontData), StoreFront__uget_subStores(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TAGLOCATION(j, l_storeFrontData), StoreFront__uget_tagLocation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_PACKAGELOCATION(j, l_storeFrontData), StoreFront__uget_packageLocation(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_FTP(j, l_storeFrontData), StoreFront__uget_ftp(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_FTPPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_ftpPath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_FTPUSERNAME(j, l_storeFrontData), StoreFront__uget_ftpUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_FTPPASSWORD(j, l_storeFrontData), StoreFront__uget_ftpPassword(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TESTFTP(j, l_storeFrontData), StoreFront__uget_testFtp(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TESTFTPPATH(j, l_storeFrontData), jm_toString_0(j, StoreFront__uget_testFtpPath(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TESTFTPUSERNAME(j, l_storeFrontData), StoreFront__uget_testFtpUserName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_TESTFTPPASSWORD(j, l_storeFrontData), StoreFront__uget_testFtpPassword(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jr_newString1(j, jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_dataHashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_time)
    if (j.jexc != 0):
        return 0
    return l_dataHashMap
def StoreFront__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)
def StoreFront__m_getContextConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return StoreFront__uget_contextConfigurationInterface(j, this)
def StoreFront__m_setContextConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_contextConfigurationInterface: Int64) -> Int64:
    var l_contextConfigurationInterface: Int64 = p_contextConfigurationInterface
    _ = StoreFront__uset_contextConfigurationInterface(j, this, l_contextConfigurationInterface)
    return 0

