# jpackage admin.taghelpers
# jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
var LogHelperFactory__sinit: Int64 = 0
var LogHelperFactory__sv_CLASSNAME: Int64 = 0
def LogHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = LogHelperFactory__clinit(j)
    return j.LogHelperFactory__sv_CLASSNAME
def LogHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = LogHelperFactory__clinit(j)
    j.LogHelperFactory__sv_CLASSNAME = v
    return v
var LogHelperFactory__sv_FACTORYNAME: Int64 = 0
def LogHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = LogHelperFactory__clinit(j)
    return j.LogHelperFactory__sv_FACTORYNAME
def LogHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = LogHelperFactory__clinit(j)
    j.LogHelperFactory__sv_FACTORYNAME = v
    return v
def LogHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.LogHelperFactory__sinit != 0):
        return 0
    j.LogHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.LogHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.LogHelper")
    j.LogHelperFactory__sv_FACTORYNAME = jr_str(j, "LogelperFactory")
    return 0
def LogHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LogHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogHelperFactory__initFields(j, this)
    return 0
def LogHelperFactory__new_0(mut j: JS) -> Int64:
    _ = LogHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LogHelperFactory, jsize_LogHelperFactory)
    _ = LogHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, LogHelperFactory__uget_FACTORYNAME(j, this), LogHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

