# jpackage admin.taghelpers
# jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
var WorkFlowRequestHelperFactory__sinit: Int64 = 0
var WorkFlowRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def WorkFlowRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = WorkFlowRequestHelperFactory__clinit(j)
    return j.WorkFlowRequestHelperFactory__sv_CLASSNAME
def WorkFlowRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = WorkFlowRequestHelperFactory__clinit(j)
    j.WorkFlowRequestHelperFactory__sv_CLASSNAME = v
    return v
var WorkFlowRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def WorkFlowRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = WorkFlowRequestHelperFactory__clinit(j)
    return j.WorkFlowRequestHelperFactory__sv_FACTORYNAME
def WorkFlowRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = WorkFlowRequestHelperFactory__clinit(j)
    j.WorkFlowRequestHelperFactory__sv_FACTORYNAME = v
    return v
def WorkFlowRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowRequestHelperFactory__sinit != 0):
        return 0
    j.WorkFlowRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.WorkFlowHelper")
    j.WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "WorkFlowHelperFactory")
    return 0
def WorkFlowRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkFlowRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkFlowRequestHelperFactory__initFields(j, this)
    return 0
def WorkFlowRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = WorkFlowRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory)
    _ = WorkFlowRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkFlowRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, WorkFlowRequestHelperFactory__uget_FACTORYNAME(j, this), WorkFlowRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

