# jpackage org.allbinary.business.user.role
# jclass UserRoleFactory extends Object
# jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
var UserRoleFactory__sinit: Int64 = 0
var UserRoleFactory__sv_instance: Int64 = 0
def UserRoleFactory__sget_instance(mut j: JS) -> Int64:
    _ = UserRoleFactory__clinit(j)
    return j.UserRoleFactory__sv_instance
def UserRoleFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UserRoleFactory__clinit(j)
    j.UserRoleFactory__sv_instance = v
    return v
def UserRoleFactory__clinit(mut j: JS) -> Int64:
    if (j.UserRoleFactory__sinit != 0):
        return 0
    j.UserRoleFactory__sinit = 1
    _ = Object__clinit(j)
    j.UserRoleFactory__sv_instance = UserRoleFactory__new_0(j)
    return 0
def UserRoleFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UserRoleFactory__uset_basicUserRoleFactory(j, this, BasicUserRoleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_INSTALLER(j, this, UserRoleB__new_2(j, jgetf_INSTALLER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), 0))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_ADMINISTRATOR(j, this, UserRoleB__new_2(j, jgetf_ADMINISTRATOR(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), AdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_CUSTOMER(j, this, UserRoleB__new_2(j, jgetf_CUSTOMER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), UserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_SUBSCRIBERCUSTOMER(j, this, UserRoleB__new_2(j, jgetf_SUBSCRIBERCUSTOMER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), SubscriberUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_WHOLESALECUSTOMER(j, this, UserRoleB__new_2(j, jgetf_WHOLESALECUSTOMER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), WholesaleUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_STOREMANAGER(j, this, UserRoleB__new_2(j, jgetf_STOREMANAGER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), StoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_PRODUCTMANAGER(j, this, UserRoleB__new_2(j, jgetf_PRODUCTMANAGER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), ProductStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_CUSTOMERMANAGER(j, this, UserRoleB__new_2(j, jgetf_CUSTOMERMANAGER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), CustomerStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_PAYMENTMANAGER(j, this, UserRoleB__new_2(j, jgetf_PAYMENTMANAGER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), PaymentStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_ORDERMANAGER(j, this, UserRoleB__new_2(j, jgetf_ORDERMANAGER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), OrderStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_WEBMANAGER(j, this, UserRoleB__new_2(j, jgetf_WEBMANAGER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), WebStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_REVIEWER(j, this, UserRoleB__new_2(j, jgetf_REVIEWER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), ReviewOrderStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_SHIPPING(j, this, UserRoleB__new_2(j, jgetf_SHIPPING(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), ShipOrderStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_ADJUSTER(j, this, UserRoleB__new_2(j, jgetf_ADJUSTER(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), AdjustOrderStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_WORKFLOWEDITOR(j, this, UserRoleB__new_2(j, jgetf_WORKFLOWEDITOR(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), WorkflowEditorWebStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_WIZARD(j, this, UserRoleB__new_2(j, jgetf_WIZARD(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), WizardWebStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UserRoleFactory__uset_VIEWEDITOR(j, this, UserRoleB__new_2(j, jgetf_VIEWEDITOR(j, UserRoleFactory__uget_basicUserRoleFactory(j, this)), ViewEditorWebStoreAdminUserFactory__new_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UserRoleFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return UserRoleFactory__initFields(j, this)
def UserRoleFactory__new_0(mut j: JS) -> Int64:
    _ = UserRoleFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UserRoleFactory, jsize_UserRoleFactory)
    _ = UserRoleFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserRoleFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = UserRoleFactory__clinit(j)
    return UserRoleFactory__sget_instance(j)

