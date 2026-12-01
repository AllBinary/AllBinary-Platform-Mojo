# jpackage admin.taghelpers
# jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var AdminConfigurationRequestHelperFactory__sinit: Int64 = 0
var AdminConfigurationRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def AdminConfigurationRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = AdminConfigurationRequestHelperFactory__clinit(j)
    return j.AdminConfigurationRequestHelperFactory__sv_CLASSNAME
def AdminConfigurationRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AdminConfigurationRequestHelperFactory__clinit(j)
    j.AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
    return v
var AdminConfigurationRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def AdminConfigurationRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = AdminConfigurationRequestHelperFactory__clinit(j)
    return j.AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
def AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AdminConfigurationRequestHelperFactory__clinit(j)
    j.AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
    return v
def AdminConfigurationRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.AdminConfigurationRequestHelperFactory__sinit != 0):
        return 0
    j.AdminConfigurationRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.AdminConfigurationRequestHelper")
    j.AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "AdminConfigurationRequestHelperFactory")
    return 0
def AdminConfigurationRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdminConfigurationRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminConfigurationRequestHelperFactory__initFields(j, this)
    return 0
def AdminConfigurationRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = AdminConfigurationRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
    _ = AdminConfigurationRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(j, this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

