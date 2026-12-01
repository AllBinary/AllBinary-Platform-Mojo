# jpackage taghelpers
# jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
var StoreTagWorkFlowHelperFactory__sinit: Int64 = 0
var StoreTagWorkFlowHelperFactory__sv_CLASSNAME: Int64 = 0
def StoreTagWorkFlowHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = StoreTagWorkFlowHelperFactory__clinit(j)
    return j.StoreTagWorkFlowHelperFactory__sv_CLASSNAME
def StoreTagWorkFlowHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StoreTagWorkFlowHelperFactory__clinit(j)
    j.StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
    return v
var StoreTagWorkFlowHelperFactory__sv_FACTORYNAME: Int64 = 0
def StoreTagWorkFlowHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = StoreTagWorkFlowHelperFactory__clinit(j)
    return j.StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
def StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = StoreTagWorkFlowHelperFactory__clinit(j)
    j.StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
def StoreTagWorkFlowHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.StoreTagWorkFlowHelperFactory__sinit != 0):
        return 0
    j.StoreTagWorkFlowHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str(j, "taghelpers.StoreTagWorkFlowHelper")
    j.StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str(j, "taghelpers.StoreTagWorkFlowHelperFactory")
    return 0
def StoreTagWorkFlowHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreTagWorkFlowHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreTagWorkFlowHelperFactory__initFields(j, this)
    return 0
def StoreTagWorkFlowHelperFactory__new_0(mut j: JS) -> Int64:
    _ = StoreTagWorkFlowHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    _ = StoreTagWorkFlowHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(j, this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(j, this), l_propertiesHashMap, l_pageContext)

