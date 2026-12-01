# jpackage org.allbinary.business.category.properties.root.store
# jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
var RootStoreCategoryPropertiesFactory__sinit: Int64 = 0
def RootStoreCategoryPropertiesFactory__clinit(mut j: JS) -> Int64:
    if (j.RootStoreCategoryPropertiesFactory__sinit != 0):
        return 0
    j.RootStoreCategoryPropertiesFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def RootStoreCategoryPropertiesFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RootStoreCategoryPropertiesFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryPropertiesFactory__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryPropertiesFactory__initFields(j, this)
    _ = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(j, this, RootStoreCategoryProperties__new_1(j, l_transformInfoInterface))
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryPropertiesFactory__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = RootStoreCategoryPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    _ = RootStoreCategoryPropertiesFactory__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreCategoryPropertiesFactory__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_abPath: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_abPath: Int64 = p_abPath
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryPropertiesFactory__initFields(j, this)
    _ = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(j, this, RootStoreCategoryProperties__new_2(j, l_transformInfoInterface, l_abPath))
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryPropertiesFactory__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_abPath: Int64) -> Int64:
    _ = RootStoreCategoryPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    _ = RootStoreCategoryPropertiesFactory__init_2(j, this, p_transformInfoInterface, p_abPath)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreCategoryPropertiesFactory__init_b_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_node: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryPropertiesFactory__initFields(j, this)
    _ = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(j, this, RootStoreCategoryProperties__new_2(j, l_transformInfoInterface, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryPropertiesFactory__new_b_2(mut j: JS, var p_transformInfoInterface: Int64, var p_node: Int64) -> Int64:
    _ = RootStoreCategoryPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    _ = RootStoreCategoryPropertiesFactory__init_b_2(j, this, p_transformInfoInterface, p_node)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreCategoryPropertiesFactory__init_c_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RootStoreCategoryPropertiesFactory__initFields(j, this)
    _ = RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(j, this, RootStoreCategoryProperties__new_2(j, l_transformInfoInterface, l_categoryPropertiesHashMap))
    if (j.jexc != 0):
        return 0
    return 0
def RootStoreCategoryPropertiesFactory__new_c_2(mut j: JS, var p_transformInfoInterface: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    _ = RootStoreCategoryPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    _ = RootStoreCategoryPropertiesFactory__init_c_2(j, this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if (j.jexc != 0):
        return 0
    return this
def RootStoreCategoryPropertiesFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, RootStoreCategoryPropertiesFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

