# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntity extends StreetAddressesEntity
# jfield BillingAddressesEntity TABLENAME
var BillingAddressesEntity__sinit: Int64 = 0
def BillingAddressesEntity__clinit(mut j: JS) -> Int64:
    if (j.BillingAddressesEntity__sinit != 0):
        return 0
    j.BillingAddressesEntity__sinit = 1
    _ = StreetAddressesEntity__clinit(j)
    return 0
def BillingAddressesEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BillingAddressesEntity__uset_TABLENAME(j, this, jr_str(j, "billing"))
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressesEntity__init_1(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    _ = StreetAddressesEntity__init_1(j, this, l_userName)
    if (j.jexc != 0):
        return 0
    _ = BillingAddressesEntity__initFields(j, this)
    _ = BillingAddressesEntity__u_setTableName_1__hS(j, this, BillingAddressesEntity__uget_TABLENAME(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BillingAddressesEntity__new_1(mut j: JS, var p_userName: Int64) -> Int64:
    _ = BillingAddressesEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
    _ = BillingAddressesEntity__init_1(j, this, p_userName)
    if (j.jexc != 0):
        return 0
    return this

