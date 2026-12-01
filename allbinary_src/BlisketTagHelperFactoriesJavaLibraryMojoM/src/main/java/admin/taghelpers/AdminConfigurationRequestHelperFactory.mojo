# jpackage admin.taghelpers
# jclass AdminConfigurationRequestHelperFactory extends TagHelperFactory
# jfield AdminConfigurationRequestHelperFactory logUtil
var AdminConfigurationRequestHelperFactory__sinit: Int64 = 0
def AdminConfigurationRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.AdminConfigurationRequestHelperFactory__sinit != 0):
        return 0
    j.AdminConfigurationRequestHelperFactory__sinit = 1
    _ = TagHelperFactory__clinit(j)
    return 0
def AdminConfigurationRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdminConfigurationRequestHelperFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdminConfigurationRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TagHelperFactory__init_0(j, this)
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
    while True:
        return AdminConfigurationRequestHelper__new_2(j, l_hashMap, l_pageContext)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AdminConfigurationRequestHelperFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, AdminConfigurationRequestHelperFactory__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, AdminConfigurationRequestHelperFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

