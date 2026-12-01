# jpackage admin.taghelpers
# jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
var AdminConfigurationHelperFactory__sinit: Int64 = 0
var AdminConfigurationHelperFactory__sv_CLASSNAME: Int64 = 0
def AdminConfigurationHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = AdminConfigurationHelperFactory__clinit(j)
    return j.AdminConfigurationHelperFactory__sv_CLASSNAME
def AdminConfigurationHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AdminConfigurationHelperFactory__clinit(j)
    j.AdminConfigurationHelperFactory__sv_CLASSNAME = v
    return v
var AdminConfigurationHelperFactory__sv_FACTORYNAME: Int64 = 0
def AdminConfigurationHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = AdminConfigurationHelperFactory__clinit(j)
    return j.AdminConfigurationHelperFactory__sv_FACTORYNAME
def AdminConfigurationHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AdminConfigurationHelperFactory__clinit(j)
    j.AdminConfigurationHelperFactory__sv_FACTORYNAME = v
    return v
def AdminConfigurationHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.AdminConfigurationHelperFactory__sinit != 0):
        return 0
    j.AdminConfigurationHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.AdminConfigurationHelper")
    j.AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str(j, "AdminConfigurationHelperFactory")
    return 0
def AdminConfigurationHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdminConfigurationHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminConfigurationHelperFactory__initFields(j, this)
    return 0
def AdminConfigurationHelperFactory__new_0(mut j: JS) -> Int64:
    _ = AdminConfigurationHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
    _ = AdminConfigurationHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdminConfigurationHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, AdminConfigurationHelperFactory__uget_FACTORYNAME(j, this), AdminConfigurationHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

