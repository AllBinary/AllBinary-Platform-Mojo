# jpackage admin.taghelpers
# jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
var UserHelperFactory__sinit: Int64 = 0
var UserHelperFactory__sv_CLASSNAME: Int64 = 0
def UserHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = UserHelperFactory__clinit(j)
    return j.UserHelperFactory__sv_CLASSNAME
def UserHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = UserHelperFactory__clinit(j)
    j.UserHelperFactory__sv_CLASSNAME = v
    return v
var UserHelperFactory__sv_FACTORYNAME: Int64 = 0
def UserHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = UserHelperFactory__clinit(j)
    return j.UserHelperFactory__sv_FACTORYNAME
def UserHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = UserHelperFactory__clinit(j)
    j.UserHelperFactory__sv_FACTORYNAME = v
    return v
def UserHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.UserHelperFactory__sinit != 0):
        return 0
    j.UserHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.UserHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.UserHelper")
    j.UserHelperFactory__sv_FACTORYNAME = jr_str(j, "UserHelperFactory")
    return 0
def UserHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserHelperFactory__initFields(j, this)
    return 0
def UserHelperFactory__new_0(mut j: JS) -> Int64:
    _ = UserHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UserHelperFactory, jsize_UserHelperFactory)
    _ = UserHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, UserHelperFactory__uget_FACTORYNAME(j, this), UserHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

