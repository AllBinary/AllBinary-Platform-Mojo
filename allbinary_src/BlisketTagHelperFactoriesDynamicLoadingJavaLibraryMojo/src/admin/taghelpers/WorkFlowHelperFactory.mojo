# jpackage admin.taghelpers
# jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
var WorkFlowHelperFactory__sinit: Int64 = 0
var WorkFlowHelperFactory__sv_CLASSNAME: Int64 = 0
def WorkFlowHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = WorkFlowHelperFactory__clinit(j)
    return j.WorkFlowHelperFactory__sv_CLASSNAME
def WorkFlowHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = WorkFlowHelperFactory__clinit(j)
    j.WorkFlowHelperFactory__sv_CLASSNAME = v
    return v
var WorkFlowHelperFactory__sv_FACTORYNAME: Int64 = 0
def WorkFlowHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = WorkFlowHelperFactory__clinit(j)
    return j.WorkFlowHelperFactory__sv_FACTORYNAME
def WorkFlowHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = WorkFlowHelperFactory__clinit(j)
    j.WorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
def WorkFlowHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowHelperFactory__sinit != 0):
        return 0
    j.WorkFlowHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.WorkFlowHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.WorkFlowHelper")
    j.WorkFlowHelperFactory__sv_FACTORYNAME = jr_str(j, "WorkFlowHelperFactory")
    return 0
def WorkFlowHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkFlowHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkFlowHelperFactory__initFields(j, this)
    return 0
def WorkFlowHelperFactory__new_0(mut j: JS) -> Int64:
    _ = WorkFlowHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
    _ = WorkFlowHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkFlowHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, WorkFlowHelperFactory__uget_FACTORYNAME(j, this), WorkFlowHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

