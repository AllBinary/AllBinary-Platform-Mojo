# jpackage org.allbinary.business.category
# jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
# jfield CategoryAbstractFactory logUtil commonStrings
var CategoryAbstractFactory__sinit: Int64 = 0
def CategoryAbstractFactory__clinit(mut j: JS) -> Int64:
    if (j.CategoryAbstractFactory__sinit != 0):
        return 0
    j.CategoryAbstractFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CategoryAbstractFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryAbstractFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CategoryAbstractFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryAbstractFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryAbstractFactory__initFields(j, this)
    return 0
def CategoryAbstractFactory__new_0(mut j: JS) -> Int64:
    _ = CategoryAbstractFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
    _ = CategoryAbstractFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CategoryAbstractFactory__m_getRootInstance_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryAbstractFactory__m_getRootInstance_1__pO(mut j: JS, var this: Int64, var p_categoryAbPath: Int64) -> Int64:
    var l_categoryAbPath: Int64 = p_categoryAbPath
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryAbstractFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_categoryName: Int64) -> Int64:
    var l_categoryName: Int64 = p_categoryName
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_START(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(String)"))
            if (j.jexc != 0):
                break
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_categoryName)
        if (j.jexc != 0):
            break
        return Category__new_1(j, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(String, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryAbstractFactory__m_getInstance_3__pOOS(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryName: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryName: Int64 = p_categoryName
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_START(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface, String)"))
            if (j.jexc != 0):
                break
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_categoryName)
        if (j.jexc != 0):
            break
        return Category__new_3(j, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryAbstractFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_START(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(Node)"))
            if (j.jexc != 0):
                break
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_node)
        if (j.jexc != 0):
            break
        return Category__new_1(j, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(Node, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryAbstractFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_node: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_node: Int64 = p_node
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_START(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface, Node)"))
            if (j.jexc != 0):
                break
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_node)
        if (j.jexc != 0):
            break
        return Category__new_3(j, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def CategoryAbstractFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_rootCategoryInterface: Int64, var p_parentCategoryInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    var l_rootCategoryInterface: Int64 = p_rootCategoryInterface
    var l_parentCategoryInterface: Int64 = p_parentCategoryInterface
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_START(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface, HashMap)"))
            if (j.jexc != 0):
                break
        var l_categoryPropertiesFactoryInterface: Int64 = CategoryPropertiesFactory__new_1(j, l_categoryPropertiesHashMap)
        if (j.jexc != 0):
            break
        return Category__new_3(j, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryAbstractFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, CategoryAbstractFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

