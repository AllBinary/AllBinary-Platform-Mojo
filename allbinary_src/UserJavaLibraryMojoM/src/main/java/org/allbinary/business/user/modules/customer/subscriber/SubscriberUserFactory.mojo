# jpackage org.allbinary.business.user.modules.customer.subscriber
# jclass SubscriberUserFactory extends Object implements UserFactoryInterface
var SubscriberUserFactory__sinit: Int64 = 0
def SubscriberUserFactory__clinit(mut j: JS) -> Int64:
    if (j.SubscriberUserFactory__sinit != 0):
        return 0
    j.SubscriberUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def SubscriberUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SubscriberUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SubscriberUserFactory__initFields(j, this)
    return 0
def SubscriberUserFactory__new_0(mut j: JS) -> Int64:
    _ = SubscriberUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SubscriberUserFactory, jsize_SubscriberUserFactory)
    _ = SubscriberUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SubscriberUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return SubscriberUser__new_0(j)
def SubscriberUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return SubscriberUser__new_1(j, l_hashMap)

