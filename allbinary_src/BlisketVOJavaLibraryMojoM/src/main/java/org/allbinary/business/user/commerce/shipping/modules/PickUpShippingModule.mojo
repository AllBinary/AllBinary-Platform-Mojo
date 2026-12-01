# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass PickUpShippingModule extends Object implements ShippingInterface
# jfield PickUpShippingModule commonStrings name description
var PickUpShippingModule__sinit: Int64 = 0
def PickUpShippingModule__clinit(mut j: JS) -> Int64:
    if (j.PickUpShippingModule__sinit != 0):
        return 0
    j.PickUpShippingModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def PickUpShippingModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PickUpShippingModule__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PickUpShippingModule__uset_name(j, this, jr_str(j, "No Shipping (For Pickup Orders Only)"))
    if (j.jexc != 0):
        return 0
    _ = PickUpShippingModule__uset_description(j, this, jr_str(j, "This shipping method is for pickup orders only."))
    if (j.jexc != 0):
        return 0
    return 0
def PickUpShippingModule__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PickUpShippingModule__initFields(j, this)
    return 0
def PickUpShippingModule__new_0(mut j: JS) -> Int64:
    _ = PickUpShippingModule__clinit(j)
    var this: Int64 = jnew(j, jcid_PickUpShippingModule, jsize_PickUpShippingModule)
    _ = PickUpShippingModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PickUpShippingModule__m_getCost_1__pO(mut j: JS, var this: Int64, var p_order: Int64) -> Int64:
    var l_order: Int64 = p_order
    return Money__new_0(j)
def PickUpShippingModule__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return PickUpShippingModule__uget_description(j, this)
def PickUpShippingModule__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return PickUpShippingModule__uget_name(j, this)

