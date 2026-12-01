# jpackage admin.taghelpers
# jclass AuthenticationRequestHelperFactory extends TagHelperFactory
# jfield AuthenticationRequestHelperFactory logUtil
var AuthenticationRequestHelperFactory__sinit: Int64 = 0
def AuthenticationRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.AuthenticationRequestHelperFactory__sinit != 0):
        return 0
    j.AuthenticationRequestHelperFactory__sinit = 1
    _ = TagHelperFactory__clinit(j)
    return 0
def AuthenticationRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AuthenticationRequestHelperFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TagHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AuthenticationRequestHelperFactory__initFields(j, this)
    return 0
def AuthenticationRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = AuthenticationRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
    _ = AuthenticationRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AuthenticationRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        return AuthenticationRequestHelper__new_2(j, l_hashMap, l_pageContext)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationRequestHelperFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationRequestHelperFactory__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, AuthenticationRequestHelperFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AuthenticationRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_httpServletRequest: Int64 = p_httpServletRequest
    while True:
        return AuthenticationRequestHelper__new_2(j, l_hashMap, l_httpServletRequest)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AuthenticationRequestHelperFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, AuthenticationRequestHelperFactory__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, AuthenticationRequestHelperFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

