# jpackage admin.taghelpers
# jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
var InitHelperFactory__sinit: Int64 = 0
var InitHelperFactory__sv_CLASSNAME: Int64 = 0
def InitHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = InitHelperFactory__clinit(j)
    return j.InitHelperFactory__sv_CLASSNAME
def InitHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = InitHelperFactory__clinit(j)
    j.InitHelperFactory__sv_CLASSNAME = v
    return v
var InitHelperFactory__sv_FACTORYNAME: Int64 = 0
def InitHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = InitHelperFactory__clinit(j)
    return j.InitHelperFactory__sv_FACTORYNAME
def InitHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = InitHelperFactory__clinit(j)
    j.InitHelperFactory__sv_FACTORYNAME = v
    return v
def InitHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.InitHelperFactory__sinit != 0):
        return 0
    j.InitHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.InitHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.InitHelper")
    j.InitHelperFactory__sv_FACTORYNAME = jr_str(j, "InitHelperFactory")
    return 0
def InitHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitHelperFactory__initFields(j, this)
    return 0
def InitHelperFactory__new_0(mut j: JS) -> Int64:
    _ = InitHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InitHelperFactory, jsize_InitHelperFactory)
    _ = InitHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, InitHelperFactory__uget_FACTORYNAME(j, this), InitHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

