# jpackage org.allbinary.business.category.store
# jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
# jfield StoreCategoryFactory logUtil transformInfoInterface
var StoreCategoryFactory__sinit: Int64 = 0
def StoreCategoryFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreCategoryFactory__sinit != 0):
        return 0
    j.StoreCategoryFactory__sinit = 1
    _ = CategoryAbstractFactory__clinit(j)
    return 0
def StoreCategoryFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreCategoryFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StoreCategoryFactory__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = CategoryAbstractFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreCategoryFactory__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, StoreCategoryFactory__uget_logUtil(j, this), jgetf_START(j, StoreCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
        if (j.jexc != 0):
            return 0
    _ = StoreCategoryFactory__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    return 0
def StoreCategoryFactory__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = StoreCategoryFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    _ = StoreCategoryFactory__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def StoreCategoryFactory__m_getRootInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = RootStoreCategoryPropertiesFactory__new_1(j, StoreCategoryFactory__uget_transformInfoInterface(j, this))
        if (j.jexc != 0):
            break
        return Category__new_1(j, l_categoryPropertiesFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(String, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreCategoryFactory__m_getRootInstance_1__pO(mut j: JS, var this: Int64, var p_categoryPath: Int64) -> Int64:
    var l_categoryPath: Int64 = p_categoryPath
    while True:
        var l_level: Int64 = CategoryUtil__s_getPathLevel_1__hO(j, l_categoryPath)
        if (j.jexc != 0):
            break
        var l_categoryPropertiesFactoryInterface: Int64 = RootStoreCategoryPropertiesFactory__new_2(j, StoreCategoryFactory__uget_transformInfoInterface(j, this), l_categoryPath)
        if (j.jexc != 0):
            break
        return Category__new_2(j, l_categoryPropertiesFactoryInterface, l_level)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(String, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    while True:
        var l_categoryPropertiesFactoryInterface: Int64 = RootStoreCategoryPropertiesFactory__new_2(j, StoreCategoryFactory__uget_transformInfoInterface(j, this), l_node)
        if (j.jexc != 0):
            break
        var l_categoryPath: Int64 = AbPath__new_2(j, CategoryUtil__s_getNameFromNode_1__hO(j, l_node), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_level: Int64 = CategoryUtil__s_getPathLevel_1__hO(j, l_categoryPath)
        if (j.jexc != 0):
            break
        return Category__new_2(j, l_categoryPropertiesFactoryInterface, l_level)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StoreCategoryFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, StoreCategoryFactory__uget_commonStrings(j, this)), this, jr_str(j, "getInstance(String, int)"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

