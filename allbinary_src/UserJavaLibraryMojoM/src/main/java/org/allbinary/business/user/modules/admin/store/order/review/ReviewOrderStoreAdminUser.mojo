# jpackage org.allbinary.business.user.modules.admin.store.order.review
# jclass ReviewOrderStoreAdminUser extends User
var ReviewOrderStoreAdminUser__sinit: Int64 = 0
def ReviewOrderStoreAdminUser__clinit(mut j: JS) -> Int64:
    if (j.ReviewOrderStoreAdminUser__sinit != 0):
        return 0
    j.ReviewOrderStoreAdminUser__sinit = 1
    _ = User__clinit(j)
    return 0
def ReviewOrderStoreAdminUser__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ReviewOrderStoreAdminUser__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = User__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ReviewOrderStoreAdminUser__initFields(j, this)
    return 0
def ReviewOrderStoreAdminUser__new_0(mut j: JS) -> Int64:
    _ = ReviewOrderStoreAdminUser__clinit(j)
    var this: Int64 = jnew(j, jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser)
    _ = ReviewOrderStoreAdminUser__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ReviewOrderStoreAdminUser__init_1(mut j: JS, var this: Int64, var p_userHashMap: Int64) -> Int64:
    var l_userHashMap: Int64 = p_userHashMap
    _ = User__init_1(j, this, l_userHashMap)
    if (j.jexc != 0):
        return 0
    _ = ReviewOrderStoreAdminUser__initFields(j, this)
    return 0
def ReviewOrderStoreAdminUser__new_1(mut j: JS, var p_userHashMap: Int64) -> Int64:
    _ = ReviewOrderStoreAdminUser__clinit(j)
    var this: Int64 = jnew(j, jcid_ReviewOrderStoreAdminUser, jsize_ReviewOrderStoreAdminUser)
    _ = ReviewOrderStoreAdminUser__init_1(j, this, p_userHashMap)
    if (j.jexc != 0):
        return 0
    return this
def ReviewOrderStoreAdminUser__m_validateSession_1__pO(mut j: JS, var this: Int64, var p_weblisketSession: Int64) -> Int64:
    var l_weblisketSession: Int64 = p_weblisketSession
    _ = User__m_validateSession_1__hO(j, this, l_weblisketSession)
    if (j.jexc != 0):
        return 0
    _ = jm_updateSession_1__hO(j, this, l_weblisketSession)
    if (j.jexc != 0):
        return 0
    return 0
def ReviewOrderStoreAdminUser__m_updateSession_1__pO(mut j: JS, var this: Int64, var p_weblisketSession: Int64) -> Int64:
    var l_weblisketSession: Int64 = p_weblisketSession
    _ = jm_setStoreName_1__hU(j, l_weblisketSession, jm_getPermissions_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0

