# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass UpsShippingModule extends Object implements ShippingInterface
# jfield UpsShippingModule name description
var UpsShippingModule__sinit: Int64 = 0
def UpsShippingModule__clinit(mut j: JS) -> Int64:
    if (j.UpsShippingModule__sinit != 0):
        return 0
    j.UpsShippingModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def UpsShippingModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpsShippingModule__uset_name(j, this, jr_str(j, "UPS"))
    if (j.jexc != 0):
        return 0
    _ = UpsShippingModule__uset_description(j, this, jr_str(j, "Brown Mail"))
    if (j.jexc != 0):
        return 0
    return 0
def UpsShippingModule__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpsShippingModule__initFields(j, this)
    return 0
def UpsShippingModule__new_0(mut j: JS) -> Int64:
    _ = UpsShippingModule__clinit(j)
    var this: Int64 = jnew(j, jcid_UpsShippingModule, jsize_UpsShippingModule)
    _ = UpsShippingModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UpsShippingModule__m_getCost_1__pO(mut j: JS, var this: Int64, var p_order: Int64) -> Int64:
    var l_order: Int64 = p_order
    return Money__new_0(j)
def UpsShippingModule__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return UpsShippingModule__uget_description(j, this)
def UpsShippingModule__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return UpsShippingModule__uget_name(j, this)

