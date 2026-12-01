# jpackage org.allbinary.business.user
# jclass NewUserFactory extends Object
var NewUserFactory__sinit: Int64 = 0
def NewUserFactory__clinit(mut j: JS) -> Int64:
    if (j.NewUserFactory__sinit != 0):
        return 0
    j.NewUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def NewUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NewUserFactory__initFields(j, this)
    return 0
def NewUserFactory__new_0(mut j: JS) -> Int64:
    _ = NewUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NewUserFactory, jsize_NewUserFactory)
    _ = NewUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NewUserFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NewUserFactory__clinit(j)
    return User__new_0(j)
def NewUserFactory__s_getInstance_1__pO(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = NewUserFactory__clinit(j)
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_httpTransformInfoInterface: Int64 = l_transformInfoInterface
    var l_httpServletRequest: Int64 = jm_getRequest_0(j, jm_getPageContext_0(j, l_httpTransformInfoInterface))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, RequestParams__new_1(j, l_httpServletRequest))
    if (j.jexc != 0):
        return 0
    var l_role: Int64 = jm_get_1__hS(j, jm_getPropertiesHashMap_0(j, l_httpTransformInfoInterface), jm_toString_0(j, UserRoleData__sget_NAME(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jm_toString_0(j, UserRoleData__sget_NAME(j)), l_role)
    if (j.jexc != 0):
        return 0
    return CreateUserFactory__s_getInstance_1__hO(j, l_hashMap)
def NewUserFactory__s_getInstance_2__pOO(mut j: JS, var p_httpServletRequest: Int64, var p_propertiesHashMap: Int64) -> Int64:
    _ = NewUserFactory__clinit(j)
    var l_httpServletRequest: Int64 = p_httpServletRequest
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    if (l_propertiesHashMap != 0):
        var l_requestHashMap: Int64 = jm_toHashMap_0(j, RequestParams__new_1(j, l_httpServletRequest))
        if (j.jexc != 0):
            return 0
        var l_roleString: Int64 = jm_get_1__hS(j, l_propertiesHashMap, jm_toString_0(j, UserRoleData__sget_NAME(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hSS(j, l_requestHashMap, jm_toString_0(j, UserRoleData__sget_NAME(j)), l_roleString)
        if (j.jexc != 0):
            return 0
        return CreateUserFactory__s_getInstance_1__hO(j, l_requestHashMap)
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Null HashMap")))
        if (j.jexc != 0):
            return 0
    return 0

