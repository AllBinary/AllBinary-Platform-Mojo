# jpackage org.allbinary.business.user.modules.customer.affiliate
# jclass AffiliateUserFactory extends Object implements UserFactoryInterface
var AffiliateUserFactory__sinit: Int64 = 0
def AffiliateUserFactory__clinit(mut j: JS) -> Int64:
    if (j.AffiliateUserFactory__sinit != 0):
        return 0
    j.AffiliateUserFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def AffiliateUserFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AffiliateUserFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AffiliateUserFactory__initFields(j, this)
    return 0
def AffiliateUserFactory__new_0(mut j: JS) -> Int64:
    _ = AffiliateUserFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AffiliateUserFactory, jsize_AffiliateUserFactory)
    _ = AffiliateUserFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AffiliateUserFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return AffiliateUser__new_0(j)
def AffiliateUserFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    return AffiliateUser__new_1(j, l_hashMap)

