# jpackage org.allbinary.business.user.modules.customer.wholesale
# jclass WholesaleUserFactory extends Object implements UserFactoryInterface
var WholesaleUserFactory__sinit: Int64 = 0
def WholesaleUserFactory__clinit(mut j: JS) -> Int64:
    if (j.WholesaleUserFactory__sinit != 0):
        return 0
    j.WholesaleUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def WholesaleUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WholesaleUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WholesaleUserFactory__initFields(j, this)
    return 0
def WholesaleUserFactory__new_0(mut j: JS) -> Int64:
    _ = WholesaleUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WholesaleUserFactory, jsize_WholesaleUserFactory)
    _ = WholesaleUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WholesaleUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return WholesaleUser__new_0(j)
def WholesaleUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return WholesaleUser__new_1(j, l_hashMap)

