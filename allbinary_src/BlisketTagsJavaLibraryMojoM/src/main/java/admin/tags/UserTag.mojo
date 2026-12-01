# jpackage admin.tags
# jclass UserTag extends TableTag
# jfield UserTag role enable
var UserTag__sinit: Int64 = 0
def UserTag__clinit(mut j: JS) -> Int64:
    if (j.UserTag__sinit != 0):
        return 0
    j.UserTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def UserTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, UserHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, UserHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UserTag__new_0(mut j: JS) -> Int64:
    _ = UserTag__clinit(j)
    var this: Int64 = jnew(j, jcid_UserTag, jsize_UserTag)
    _ = UserTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserTag__m_setRole_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = UserTag__uset_role(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), UserRoleData__sget_NAME(j), UserTag__uget_role(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UserTag__m_setEnable_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = UserTag__uset_enable(j, this, l_value)
    _ = jm_put_2__hSS(j, jm_getPropertiesHashMap_0(j, this), jgetf_ENABLE(j, EntryData__s_getInstance_0(j)), UserTag__uget_enable(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def UserTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_isEnabled_0(j, this)):
            return TableTag__m_doStartTag_0(j, this)
        return UserTag__uget_SKIP_BODY(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, UserTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return UserTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

