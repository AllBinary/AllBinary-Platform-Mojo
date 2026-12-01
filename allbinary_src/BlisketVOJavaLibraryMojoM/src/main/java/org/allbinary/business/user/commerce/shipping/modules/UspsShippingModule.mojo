# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass UspsShippingModule extends Object implements ShippingInterface
# jfield UspsShippingModule name description
var UspsShippingModule__sinit: Int64 = 0
def UspsShippingModule__clinit(mut j: JS) -> Int64:
    if (j.UspsShippingModule__sinit != 0):
        return 0
    j.UspsShippingModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def UspsShippingModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UspsShippingModule__uset_name(j, this, jr_str(j, "USPS"))
    if (j.jexc != 0):
        return 0
    _ = UspsShippingModule__uset_description(j, this, jr_str(j, "Snail Mail"))
    if (j.jexc != 0):
        return 0
    return 0
def UspsShippingModule__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UspsShippingModule__initFields(j, this)
    return 0
def UspsShippingModule__new_0(mut j: JS) -> Int64:
    _ = UspsShippingModule__clinit(j)
    var this: Int64 = jnew(j, jcid_UspsShippingModule, jsize_UspsShippingModule)
    _ = UspsShippingModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UspsShippingModule__m_getCost_1__pO(mut j: JS, var this: Int64, var p_order: Int64) -> Int64:
    var l_order: Int64 = p_order
    return Money__new_0(j)
def UspsShippingModule__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return UspsShippingModule__uget_description(j, this)
def UspsShippingModule__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return UspsShippingModule__uget_name(j, this)

