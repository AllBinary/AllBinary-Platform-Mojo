# jpackage org.allbinary.business.user.modules.admin.store.payment
# jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
var PaymentStoreAdminUserFactory__sinit: Int64 = 0
def PaymentStoreAdminUserFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentStoreAdminUserFactory__sinit != 0):
        return 0
    j.PaymentStoreAdminUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def PaymentStoreAdminUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentStoreAdminUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentStoreAdminUserFactory__initFields(j, this)
    return 0
def PaymentStoreAdminUserFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentStoreAdminUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory)
    _ = PaymentStoreAdminUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentStoreAdminUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return PaymentStoreAdminUser__new_0(j)
def PaymentStoreAdminUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return PaymentStoreAdminUser__new_1(j, l_hashMap)

