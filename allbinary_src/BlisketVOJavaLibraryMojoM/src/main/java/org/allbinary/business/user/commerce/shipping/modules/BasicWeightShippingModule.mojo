# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass BasicWeightShippingModule extends Object implements ShippingInterface
# jfield BasicWeightShippingModule commonStrings name description
var BasicWeightShippingModule__sinit: Int64 = 0
def BasicWeightShippingModule__clinit(mut j: JS) -> Int64:
    if (j.BasicWeightShippingModule__sinit != 0):
        return 0
    j.BasicWeightShippingModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicWeightShippingModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicWeightShippingModule__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicWeightShippingModule__uset_name(j, this, jr_str(j, "Basic Shipping (5 to 7 working days)"))
    if (j.jexc != 0):
        return 0
    _ = BasicWeightShippingModule__uset_description(j, this, jr_str(j, "We will soon provide a variety of shipping methods."))
    if (j.jexc != 0):
        return 0
    return 0
def BasicWeightShippingModule__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicWeightShippingModule__initFields(j, this)
    return 0
def BasicWeightShippingModule__new_0(mut j: JS) -> Int64:
    _ = BasicWeightShippingModule__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
    _ = BasicWeightShippingModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicWeightShippingModule__m_getCost_1__pO(mut j: JS, var this: Int64, var p_order: Int64) -> Int64:
    var l_order: Int64 = p_order
    var l_basket: Int64 = jm_getBasket_0(j, l_order)
    if (j.jexc != 0):
        return 0
    var l_money: Int64 = Money__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_money, jm_getTotalWeight_0(j, l_basket))
    if (j.jexc != 0):
        return 0
    _ = jm_multiply_1__hI(j, l_money, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_money, jr_str(j, "3.50"))
    if (j.jexc != 0):
        return 0
    return l_money
def BasicWeightShippingModule__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWeightShippingModule__uget_description(j, this)
def BasicWeightShippingModule__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicWeightShippingModule__uget_name(j, this)

