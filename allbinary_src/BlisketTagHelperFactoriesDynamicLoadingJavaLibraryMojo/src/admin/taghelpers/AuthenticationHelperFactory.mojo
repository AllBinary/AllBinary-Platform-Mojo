# jpackage admin.taghelpers
# jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
var AuthenticationHelperFactory__sinit: Int64 = 0
var AuthenticationHelperFactory__sv_CLASSNAME: Int64 = 0
def AuthenticationHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = AuthenticationHelperFactory__clinit(j)
    return j.AuthenticationHelperFactory__sv_CLASSNAME
def AuthenticationHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AuthenticationHelperFactory__clinit(j)
    j.AuthenticationHelperFactory__sv_CLASSNAME = v
    return v
var AuthenticationHelperFactory__sv_FACTORYNAME: Int64 = 0
def AuthenticationHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = AuthenticationHelperFactory__clinit(j)
    return j.AuthenticationHelperFactory__sv_FACTORYNAME
def AuthenticationHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AuthenticationHelperFactory__clinit(j)
    j.AuthenticationHelperFactory__sv_FACTORYNAME = v
    return v
def AuthenticationHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.AuthenticationHelperFactory__sinit != 0):
        return 0
    j.AuthenticationHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.AuthenticationHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.AuthenticationHelper")
    j.AuthenticationHelperFactory__sv_FACTORYNAME = jr_str(j, "AuthenticationHelperFactory")
    return 0
def AuthenticationHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AuthenticationHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AuthenticationHelperFactory__initFields(j, this)
    return 0
def AuthenticationHelperFactory__new_0(mut j: JS) -> Int64:
    _ = AuthenticationHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    _ = AuthenticationHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AuthenticationHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, AuthenticationHelperFactory__uget_FACTORYNAME(j, this), AuthenticationHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)
def AuthenticationHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_httpServletRequest: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_httpServletRequest: Int64 = p_httpServletRequest
    return HelperFactory__s_getInstance_4__hSSOO(j, AuthenticationHelperFactory__uget_FACTORYNAME(j, this), AuthenticationHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_httpServletRequest)

