# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntity extends StreetAddressesEntity
# jfield ShippingAddressesEntity TABLENAME
var ShippingAddressesEntity__sinit: Int64 = 0
def ShippingAddressesEntity__clinit(mut j: JS) -> Int64:
    if (j.ShippingAddressesEntity__sinit != 0):
        return 0
    j.ShippingAddressesEntity__sinit = 1
    _ = StreetAddressesEntity__clinit(j)
    return 0
def ShippingAddressesEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShippingAddressesEntity__uset_TABLENAME(j, this, jr_str(j, "shipping"))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressesEntity__init_1(mut j: JS, var this: Int64, var p_userName: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    _ = StreetAddressesEntity__init_1(j, this, l_userName)
    if (j.jexc != 0):
        return 0
    _ = ShippingAddressesEntity__initFields(j, this)
    _ = ShippingAddressesEntity__u_setTableName_1__hS(j, this, ShippingAddressesEntity__uget_TABLENAME(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ShippingAddressesEntity__new_1(mut j: JS, var p_userName: Int64) -> Int64:
    _ = ShippingAddressesEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
    _ = ShippingAddressesEntity__init_1(j, this, p_userName)
    if (j.jexc != 0):
        return 0
    return this

