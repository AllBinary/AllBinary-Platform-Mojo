# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
# jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
var StoreThemeCategoryFactory__sinit: Int64 = 0
def StoreThemeCategoryFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreThemeCategoryFactory__sinit != 0):
        return 0
    j.StoreThemeCategoryFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def StoreThemeCategoryFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreThemeCategoryFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategoryFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreThemeCategoryFactory__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_START(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
        if (j.jexc != 0):
            return 0
    _ = StoreThemeCategoryFactory__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    return 0
def StoreThemeCategoryFactory__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = StoreThemeCategoryFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
    _ = StoreThemeCategoryFactory__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreThemeCategoryFactory__m_getRootInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = RootStoreThemeCategoryPropertiesFactory__new_1(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this))
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_3(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_categoryPropertiesFactoryInterface, 0)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getRootInstance()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__m_getRootInstance_1__pO(mut j: JS, var this: Int64, var p_categoryAbPath: Int64) -> Int64:
    var l_categoryAbPath: Int64 = p_categoryAbPath
    while True:
        var l_level: Int64 = CategoryUtil__s_getPathLevel_1__hO(j, l_categoryAbPath)
        if (j.jexc != 0):
            break
        var l_categoryPropertiesFactoryInterface: Int64 = RootStoreThemeCategoryPropertiesFactory__new_2(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_categoryAbPath)
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_3(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_categoryPropertiesFactoryInterface, l_level)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getRootInstance(String)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = RootStoreThemeCategoryPropertiesFactory__new_2(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_node)
        if (j.jexc != 0):
            break
        var l_categoryPath: Int64 = AbPath__new_2(j, CategoryUtil__s_getNameFromNode_1__hO(j, l_node), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_level: Int64 = CategoryUtil__s_getPathLevel_1__hO(j, l_categoryPath)
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_4(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_node, l_categoryPropertiesFactoryInterface, l_level)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getRootInstance(node)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__m_getInstance_2__pSI(mut j: JS, var this: Int64, var p_categoryPath: Int64, var p_level: Int64) -> Int64:
    var l_categoryPath: Int64 = p_categoryPath
    var l_level: Int64 = p_level
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_categoryPath)
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_3(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_categoryPropertiesFactoryInterface, l_level)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(String, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__m_getInstance_3__pOOS(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPath: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryPath: Int64 = p_categoryPath
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_categoryPath)
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_4(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__m_getInstance_2__pOI(mut j: JS, var this: Int64, var p_node: Int64, var p_level: Int64) -> Int64:
    var l_node: Int64 = p_node
    var l_level: Int64 = p_level
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_node)
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_3(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_categoryPropertiesFactoryInterface, l_level)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(Node, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_node: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_node: Int64 = p_node
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_node)
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_4(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__m_getInstance_2__pOI(mut j: JS, var this: Int64, var p_categoryPropertiesHashMap: Int64, var p_level: Int64) -> Int64:
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    var l_level: Int64 = p_level
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_categoryPropertiesHashMap)
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_3(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_categoryPropertiesFactoryInterface, l_level)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(HashMap)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreThemeCategoryFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_categoryPropertiesHashMap)
        if (j.jexc != 0):
            break
        return StoreThemeCategory__new_4(j, StoreThemeCategoryFactory__uget_transformInfoInterface(j, this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreThemeCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreThemeCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

