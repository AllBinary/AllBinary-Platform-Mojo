# jpackage org.allbinary.business.user.role
# jclass AdminRoleFactory extends Object
# jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
var AdminRoleFactory__sinit: Int64 = 0
var AdminRoleFactory__sv_instance: Int64 = 0
def AdminRoleFactory__sget_instance(mut j: JS) -> Int64:
    _ = AdminRoleFactory__clinit(j)
    return j.AdminRoleFactory__sv_instance
def AdminRoleFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AdminRoleFactory__clinit(j)
    j.AdminRoleFactory__sv_instance = v
    return v
def AdminRoleFactory__clinit(mut j: JS) -> Int64:
    if (j.AdminRoleFactory__sinit != 0):
        return 0
    j.AdminRoleFactory__sinit = 1
    _ = Object__clinit(j)
    j.AdminRoleFactory__sv_instance = AdminRoleFactory__new_0(j)
    return 0
def AdminRoleFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdminRoleFactory__uset_adminRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_storeAdminRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_storeManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_productManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_reviewManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_customerManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_workflowManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_orderManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_adjusterManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_shippingManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__uset_webManagementRoles(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdminRoleFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdminRoleFactory__clinit(j)
    return AdminRoleFactory__sget_instance(j)
def AdminRoleFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdminRoleFactory__initFields(j, this)
    var l_basicUserRoleFactory: Int64 = BasicUserRoleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_adminRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeAdminRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeAdminRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeManagementRoles(j, this), jgetf_CUSTOMERMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeManagementRoles(j, this), jgetf_ADJUSTER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeManagementRoles(j, this), jgetf_PRODUCTMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeManagementRoles(j, this), jgetf_REVIEWER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_storeManagementRoles(j, this), jgetf_SHIPPING(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_productManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_productManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_productManagementRoles(j, this), jgetf_PRODUCTMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_reviewManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_reviewManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_reviewManagementRoles(j, this), jgetf_REVIEWER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_customerManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_customerManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_customerManagementRoles(j, this), jgetf_CUSTOMERMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_workflowManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_workflowManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_workflowManagementRoles(j, this), jgetf_WORKFLOWEDITOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_orderManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_orderManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_adjusterManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_adjusterManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_adjusterManagementRoles(j, this), jgetf_ADJUSTER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_shippingManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_shippingManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_shippingManagementRoles(j, this), jgetf_SHIPPING(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_webManagementRoles(j, this), jgetf_ADMINISTRATOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_webManagementRoles(j, this), jgetf_STOREMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_webManagementRoles(j, this), jgetf_WEBMANAGER(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_webManagementRoles(j, this), jgetf_WORKFLOWEDITOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, AdminRoleFactory__uget_webManagementRoles(j, this), jgetf_VIEWEDITOR(j, l_basicUserRoleFactory))
    if (j.jexc != 0):
        return 0
    return 0
def AdminRoleFactory__new_0(mut j: JS) -> Int64:
    _ = AdminRoleFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminRoleFactory, jsize_AdminRoleFactory)
    _ = AdminRoleFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdminRoleFactory__m_getProductManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_productManagementRoles(j, this)
def AdminRoleFactory__m_getAdminRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_adminRoles(j, this)
def AdminRoleFactory__m_getStoreAdminRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_storeAdminRoles(j, this)
def AdminRoleFactory__m_getStoreManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_storeManagementRoles(j, this)
def AdminRoleFactory__m_getReviewManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_reviewManagementRoles(j, this)
def AdminRoleFactory__m_getCustomerManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_customerManagementRoles(j, this)
def AdminRoleFactory__m_getWorkflowManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_workflowManagementRoles(j, this)
def AdminRoleFactory__m_getWebManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_webManagementRoles(j, this)
def AdminRoleFactory__m_getShippingManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_shippingManagementRoles(j, this)
def AdminRoleFactory__m_getAdjusterManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_adjusterManagementRoles(j, this)
def AdminRoleFactory__m_getOrderManagementRoles_0(mut j: JS, var this: Int64) -> Int64:
    return AdminRoleFactory__uget_orderManagementRoles(j, this)

