# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass NoShippingModule extends Object implements ShippingInterface
# jfield NoShippingModule commonStrings name description
var NoShippingModule__sinit: Int64 = 0
def NoShippingModule__clinit(mut j: JS) -> Int64:
    if (j.NoShippingModule__sinit != 0):
        return 0
    j.NoShippingModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def NoShippingModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoShippingModule__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = NoShippingModule__uset_name(j, this, jr_str(j, "No Shipping"))
    if (j.jexc != 0):
        return 0
    _ = NoShippingModule__uset_description(j, this, jr_str(j, "This shipping method is for items that are not shipped."))
    if (j.jexc != 0):
        return 0
    return 0
def NoShippingModule__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoShippingModule__initFields(j, this)
    return 0
def NoShippingModule__new_0(mut j: JS) -> Int64:
    _ = NoShippingModule__clinit(j)
    var this: Int64 = jnew(j, jcid_NoShippingModule, jsize_NoShippingModule)
    _ = NoShippingModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoShippingModule__m_getCost_1__pO(mut j: JS, var this: Int64, var p_order: Int64) -> Int64:
    var l_order: Int64 = p_order
    return Money__new_0(j)
def NoShippingModule__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return NoShippingModule__uget_description(j, this)
def NoShippingModule__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return NoShippingModule__uget_name(j, this)

