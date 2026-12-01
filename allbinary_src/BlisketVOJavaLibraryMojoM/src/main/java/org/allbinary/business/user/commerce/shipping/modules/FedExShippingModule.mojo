# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass FedExShippingModule extends Object implements ShippingInterface
# jfield FedExShippingModule name description
var FedExShippingModule__sinit: Int64 = 0
def FedExShippingModule__clinit(mut j: JS) -> Int64:
    if (j.FedExShippingModule__sinit != 0):
        return 0
    j.FedExShippingModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def FedExShippingModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FedExShippingModule__uset_name(j, this, jr_str(j, "FedEx"))
    if (j.jexc != 0):
        return 0
    _ = FedExShippingModule__uset_description(j, this, jr_str(j, "Fast Mail"))
    if (j.jexc != 0):
        return 0
    return 0
def FedExShippingModule__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FedExShippingModule__initFields(j, this)
    return 0
def FedExShippingModule__new_0(mut j: JS) -> Int64:
    _ = FedExShippingModule__clinit(j)
    var this: Int64 = jnew(j, jcid_FedExShippingModule, jsize_FedExShippingModule)
    _ = FedExShippingModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FedExShippingModule__m_getCost_1__pO(mut j: JS, var this: Int64, var p_order: Int64) -> Int64:
    var l_order: Int64 = p_order
    return Money__new_0(j)
def FedExShippingModule__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return FedExShippingModule__uget_description(j, this)
def FedExShippingModule__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return FedExShippingModule__uget_name(j, this)

