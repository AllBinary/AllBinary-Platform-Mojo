# jpackage org.allbinary.business.category.properties.root.store
# jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
# jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
var RootStoreCategoryProperties__sinit: Int64 = 0
def RootStoreCategoryProperties__clinit(mut j: JS) -> Int64:
    if (j.RootStoreCategoryProperties__sinit != 0):
        return 0
    j.RootStoreCategoryProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def RootStoreCategoryProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RootStoreCategoryProperties__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__uset_pathData(j, this, AbPathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryProperties__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__initFields(j, this)
    _ = RootStoreCategoryProperties__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    _ = RootStoreCategoryProperties__uset_abPath(j, this, AbPath__s_createAbPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__uset_category(j, this, jgetf_ROOTCATEGORY(j, CategoryData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__uset_isRealRoot(j, this, 1)
    _ = jm_initPath_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryProperties__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = RootStoreCategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    _ = RootStoreCategoryProperties__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreCategoryProperties__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_categoryAbPath: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_categoryAbPath: Int64 = p_categoryAbPath
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__initFields(j, this)
    _ = RootStoreCategoryProperties__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    _ = RootStoreCategoryProperties__uset_abPath(j, this, l_categoryAbPath)
    _ = RootStoreCategoryProperties__uset_category(j, this, jm_getNameFromPath_1__hS(j, RootStoreCategoryProperties__uget_pathData(j, this), jm_toString_0(j, l_categoryAbPath)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), RootStoreCategoryProperties__uget_category(j, this))):
        _ = RootStoreCategoryProperties__uset_isRealRoot(j, this, 1)
        _ = RootStoreCategoryProperties__uset_category(j, this, jgetf_ROOTCATEGORY(j, CategoryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    _ = jm_initPath_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryProperties__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_categoryAbPath: Int64) -> Int64:
    _ = RootStoreCategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    _ = RootStoreCategoryProperties__init_2(j, this, p_transformInfoInterface, p_categoryAbPath)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreCategoryProperties__init_b_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_node: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__initFields(j, this)
    _ = RootStoreCategoryProperties__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    var l_categoryPath: Int64 = CategoryUtil__s_getNameFromNode_1__hO(j, l_node)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__uset_abPath(j, this, AbPath__new_2(j, l_categoryPath, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__uset_category(j, this, jm_getNameFromPath_1__hS(j, RootStoreCategoryProperties__uget_pathData(j, this), l_categoryPath))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), RootStoreCategoryProperties__uget_category(j, this))):
        _ = RootStoreCategoryProperties__uset_isRealRoot(j, this, 1)
        _ = RootStoreCategoryProperties__uset_category(j, this, jgetf_ROOTCATEGORY(j, CategoryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    _ = jm_initPath_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryProperties__new_b_2(mut j: JS, var p_transformInfoInterface: Int64, var p_node: Int64) -> Int64:
    _ = RootStoreCategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    _ = RootStoreCategoryProperties__init_b_2(j, this, p_transformInfoInterface, p_node)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreCategoryProperties__init_c_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__initFields(j, this)
    _ = RootStoreCategoryProperties__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    var l_categoryPath: Int64 = jr_newString1(j, jm_get_1__hS(j, l_categoryPropertiesHashMap, jgetf_NAME(j, CategoryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__uset_abPath(j, this, AbPath__new_2(j, l_categoryPath, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__uset_category(j, this, jm_getNameFromPath_1__hS(j, RootStoreCategoryProperties__uget_pathData(j, this), l_categoryPath))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), RootStoreCategoryProperties__uget_category(j, this))):
        _ = RootStoreCategoryProperties__uset_isRealRoot(j, this, 1)
        _ = RootStoreCategoryProperties__uset_category(j, this, jgetf_ROOTCATEGORY(j, CategoryData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    _ = jm_initPath_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_log_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryProperties__new_c_2(mut j: JS, var p_transformInfoInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    _ = RootStoreCategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    _ = RootStoreCategoryProperties__init_c_2(j, this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreCategoryProperties__m_initPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_transformInfoHttpStoreInterface: Int64 = RootStoreCategoryProperties__uget_transformInfoInterface(j, this)
    var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, l_transformInfoHttpStoreInterface))
    if (j.jexc != 0):
        return 0
    var l_postPath: Int64 = jr_concat(j, jm_getCurrentHostNamePath_0(j, l_storeFrontInterface), jm_getCategoryPath_0(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    var l_httpServletRequest: Int64 = jm_getRequest_0(j, jm_getPageContext_0(j, l_transformInfoHttpStoreInterface))
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryProperties__uset_webAppAbPath(j, this, AbPath__new_2(j, jr_concat(j, jr_strOf(j, jm_getContextPath_0(j, l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setRootFilePath_1__hO(j, this, AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), l_postPath), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryProperties__m_isRealRoot_0(mut j: JS, var this: Int64) -> Int64:
    return RootStoreCategoryProperties__uget_isRealRoot(j, this)
def RootStoreCategoryProperties__m_isRoot_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def RootStoreCategoryProperties__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getValue_0(j, this)
def RootStoreCategoryProperties__m_setPath_1__pO(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    _ = RootStoreCategoryProperties__uset_abPath(j, this, l_path)
    return 0
def RootStoreCategoryProperties__m_setRootFilePath_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = RootStoreCategoryProperties__uset_fileAbPath(j, this, l_value)
    return 0
def RootStoreCategoryProperties__m_getRootFilePath_0(mut j: JS, var this: Int64) -> Int64:
    return RootStoreCategoryProperties__uget_fileAbPath(j, this)
def RootStoreCategoryProperties__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return RootStoreCategoryProperties__uget_category(j, this)
def RootStoreCategoryProperties__m_getWebAppPath_0(mut j: JS, var this: Int64) -> Int64:
    return RootStoreCategoryProperties__uget_webAppAbPath(j, this)
def RootStoreCategoryProperties__m_getPath_1__pO(mut j: JS, var this: Int64, var p_categoryHierarchyInterface: Int64) -> Int64:
    var l_categoryHierarchyInterface: Int64 = p_categoryHierarchyInterface
    return RootStoreCategoryProperties__uget_abPath(j, this)
def RootStoreCategoryProperties__m_getFileName_0(mut j: JS, var this: Int64) -> Int64:
    return jr_concat(j, jr_concat(j, jr_strOf(j, jm_getValue_0(j, this)), jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j))), jgetf_UNCRYPTED_EXTENSION(j, CategoryData__s_getInstance_0(j)))
def RootStoreCategoryProperties__m_setValue_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = RootStoreCategoryProperties__uset_category(j, this, l_value)
    return 0
def RootStoreCategoryProperties__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def RootStoreCategoryProperties__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_categoryHashMap, jgetf_NAME(j, CategoryData__s_getInstance_0(j)), jm_getValue_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryHashMap
def RootStoreCategoryProperties__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    var l_categoryVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_categoryVector, jm_getValue_0(j, this))
    if (j.jexc != 0):
        return 0
    return l_categoryVector
def RootStoreCategoryProperties__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RootStoreCategoryProperties__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0
def RootStoreCategoryProperties__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RootStoreCategoryProperties__m_log_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, RootStoreCategoryProperties__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "filePath = ")), jm_toString_0(j, RootStoreCategoryProperties__uget_fileAbPath(j, this))), jr_str(j, "\x0apath = ")), jm_toString_0(j, RootStoreCategoryProperties__uget_abPath(j, this))), jr_str(j, "\x0acategory = ")), RootStoreCategoryProperties__uget_category(j, this))), this, jr_str(j, "log()"))
        if (j.jexc != 0):
            return 0
    return 0

