# jpackage admin.taghelpers
# jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var AuthenticationRequestHelperFactory__sinit: Int64 = 0
var AuthenticationRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def AuthenticationRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = AuthenticationRequestHelperFactory__clinit(j)
    return j.AuthenticationRequestHelperFactory__sv_CLASSNAME
def AuthenticationRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AuthenticationRequestHelperFactory__clinit(j)
    j.AuthenticationRequestHelperFactory__sv_CLASSNAME = v
    return v
var AuthenticationRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def AuthenticationRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = AuthenticationRequestHelperFactory__clinit(j)
    return j.AuthenticationRequestHelperFactory__sv_FACTORYNAME
def AuthenticationRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AuthenticationRequestHelperFactory__clinit(j)
    j.AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
    return v
def AuthenticationRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.AuthenticationRequestHelperFactory__sinit != 0):
        return 0
    j.AuthenticationRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.AuthenticationRequestHelper")
    j.AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "AuthenticationRequestHelperFactory")
    return 0
def AuthenticationRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AuthenticationRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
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
    return HelperFactory__s_getInstance_4__hSSOO(j, AuthenticationRequestHelperFactory__sget_FACTORYNAME(j), AuthenticationRequestHelperFactory__sget_CLASSNAME(j), l_hashMap, l_pageContext)
def AuthenticationRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_httpServletRequest: Int64 = p_httpServletRequest
    return HelperFactory__s_getInstance_4__hSSOO(j, AuthenticationRequestHelperFactory__sget_FACTORYNAME(j), AuthenticationRequestHelperFactory__sget_CLASSNAME(j), l_hashMap, l_httpServletRequest)

