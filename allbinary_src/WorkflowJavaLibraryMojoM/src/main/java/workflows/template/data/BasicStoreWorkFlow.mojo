# jpackage workflows.template.data
# jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
var BasicStoreWorkFlow__sinit: Int64 = 0
def BasicStoreWorkFlow__clinit(mut j: JS) -> Int64:
    if (j.BasicStoreWorkFlow__sinit != 0):
        return 0
    j.BasicStoreWorkFlow__sinit = 1
    _ = BasicWorkFlow__clinit(j)
    return 0
def BasicStoreWorkFlow__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicStoreWorkFlow__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = BasicWorkFlow__init_2(j, this, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = BasicStoreWorkFlow__initFields(j, this)
    return 0
def BasicStoreWorkFlow__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = BasicStoreWorkFlow__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
    _ = BasicStoreWorkFlow__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BasicStoreWorkFlow__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))

