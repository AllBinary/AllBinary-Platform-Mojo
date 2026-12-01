# jpackage org.allbinary.business.user.role
# jclass BasicUserRoleFactory extends Object
# jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
var BasicUserRoleFactory__sinit: Int64 = 0
var BasicUserRoleFactory__sv_instance: Int64 = 0
def BasicUserRoleFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicUserRoleFactory__clinit(j)
    return j.BasicUserRoleFactory__sv_instance
def BasicUserRoleFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicUserRoleFactory__clinit(j)
    j.BasicUserRoleFactory__sv_instance = v
    return v
def BasicUserRoleFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicUserRoleFactory__sinit != 0):
        return 0
    j.BasicUserRoleFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicUserRoleFactory__sv_instance = BasicUserRoleFactory__new_0(j)
    return 0
def BasicUserRoleFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(j, this, 360000000)
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(j, this, 360000000)
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(j, this, 360000000)
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_MAXSESSIONTIME(j, this, 360000000)
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_INSTALLER(j, this, BasicUserRole__new_4(j, jr_str(j, "Installer"), 16, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_ADMINISTRATOR(j, this, BasicUserRole__new_4(j, jr_str(j, "Administrator"), 0, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_CUSTOMER(j, this, BasicUserRole__new_5(j, jr_str(j, "CustomerUser"), jr_str(j, "Customer User"), 1, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(j, this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(j, this, BasicUserRole__new_5(j, jr_str(j, "SubscriberUser"), jr_str(j, "Subscriber User"), 2, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(j, this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_WHOLESALECUSTOMER(j, this, BasicUserRole__new_5(j, jr_str(j, "WholesaleUser"), jr_str(j, "Wholesale User"), 3, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(j, this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_STOREMANAGER(j, this, BasicUserRole__new_5(j, jr_str(j, "StoreManager"), jr_str(j, "Store Manager"), 4, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_PRODUCTMANAGER(j, this, BasicUserRole__new_5(j, jr_str(j, "ProductManager"), jr_str(j, "Product Manager"), 5, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_CUSTOMERMANAGER(j, this, BasicUserRole__new_5(j, jr_str(j, "UserManager"), jr_str(j, "User Manager"), 6, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_PAYMENTMANAGER(j, this, BasicUserRole__new_5(j, jr_str(j, "PaymentManager"), jr_str(j, "Payment Manager"), 7, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_ORDERMANAGER(j, this, BasicUserRole__new_5(j, jr_str(j, "OrderManager"), jr_str(j, "Order Manager"), 8, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_WEBMANAGER(j, this, BasicUserRole__new_5(j, jr_str(j, "WebManager"), jr_str(j, "Web Manager"), 9, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_REVIEWER(j, this, BasicUserRole__new_4(j, jr_str(j, "Reviewer"), 10, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_SHIPPING(j, this, BasicUserRole__new_4(j, jr_str(j, "Shipping"), 11, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_ADJUSTER(j, this, BasicUserRole__new_4(j, jr_str(j, "Adjuster"), 12, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_WORKFLOWEDITOR(j, this, BasicUserRole__new_5(j, jr_str(j, "WorkFlowEditor"), jr_str(j, "WorkFlow Editor"), 13, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_WIZARD(j, this, BasicUserRole__new_5(j, jr_str(j, "WizardUser"), jr_str(j, "Wizard User"), 14, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BasicUserRoleFactory__uset_VIEWEDITOR(j, this, BasicUserRole__new_5(j, jr_str(j, "ViewEditor"), jr_str(j, "View Editor"), 15, BasicUserRoleFactory__uget_MAXSESSIONTIME(j, this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicUserRoleFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicUserRoleFactory__initFields(j, this)
def BasicUserRoleFactory__new_0(mut j: JS) -> Int64:
    _ = BasicUserRoleFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory)
    _ = BasicUserRoleFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicUserRoleFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicUserRoleFactory__clinit(j)
    return BasicUserRoleFactory__sget_instance(j)

