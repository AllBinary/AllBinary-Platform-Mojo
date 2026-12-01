# jpackage org.allbinary.business.category.properties.root.store.theme
# jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
var RootStoreThemeCategoryProperties__sinit: Int64 = 0
def RootStoreThemeCategoryProperties__clinit(mut j: JS) -> Int64:
    if (j.RootStoreThemeCategoryProperties__sinit != 0):
        return 0
    j.RootStoreThemeCategoryProperties__sinit = 1
    _ = RootStoreCategoryProperties__clinit(j)
    return 0
def RootStoreThemeCategoryProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RootStoreThemeCategoryProperties__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = RootStoreCategoryProperties__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = RootStoreThemeCategoryProperties__initFields(j, this)
    return 0
def RootStoreThemeCategoryProperties__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = RootStoreThemeCategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    _ = RootStoreThemeCategoryProperties__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreThemeCategoryProperties__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_abPath: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_abPath: Int64 = p_abPath
    _ = RootStoreCategoryProperties__init_2(j, this, l_transformInfoInterface, l_abPath)
    if (j.jexc != 0):
        return 0
    _ = RootStoreThemeCategoryProperties__initFields(j, this)
    return 0
def RootStoreThemeCategoryProperties__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_abPath: Int64) -> Int64:
    _ = RootStoreThemeCategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    _ = RootStoreThemeCategoryProperties__init_2(j, this, p_transformInfoInterface, p_abPath)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreThemeCategoryProperties__init_b_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_node: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_node: Int64 = p_node
    _ = RootStoreCategoryProperties__init_2(j, this, l_transformInfoInterface, l_node)
    if (j.jexc != 0):
        return 0
    _ = RootStoreThemeCategoryProperties__initFields(j, this)
    return 0
def RootStoreThemeCategoryProperties__new_b_2(mut j: JS, var p_transformInfoInterface: Int64, var p_node: Int64) -> Int64:
    _ = RootStoreThemeCategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    _ = RootStoreThemeCategoryProperties__init_b_2(j, this, p_transformInfoInterface, p_node)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreThemeCategoryProperties__init_c_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    _ = RootStoreCategoryProperties__init_2(j, this, l_transformInfoInterface, l_categoryPropertiesHashMap)
    if (j.jexc != 0):
        return 0
    _ = RootStoreThemeCategoryProperties__initFields(j, this)
    return 0
def RootStoreThemeCategoryProperties__new_c_2(mut j: JS, var p_transformInfoInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    _ = RootStoreThemeCategoryProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    _ = RootStoreThemeCategoryProperties__init_c_2(j, this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreThemeCategoryProperties__m_initPath_0(mut j: JS, var this: Int64) -> Int64:
    var l_transformInfoHttpStoreInterface: Int64 = RootStoreThemeCategoryProperties__uget_transformInfoInterface(j, this)
    var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, l_transformInfoHttpStoreInterface))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_THEMEPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_abPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_httpServletRequest: Int64 = jm_getRequest_0(j, jm_getPageContext_0(j, l_transformInfoHttpStoreInterface))
    if (j.jexc != 0):
        return 0
    _ = RootStoreThemeCategoryProperties__uset_webAppAbPath(j, this, AbPath__new_2(j, jr_concat(j, jr_strOf(j, jm_getContextPath_0(j, l_httpServletRequest)), jm_toString_0(j, l_abPath)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setRootFilePath_1__hO(j, this, AbPath__new_2(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jm_toString_0(j, l_abPath)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0

