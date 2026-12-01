# jpackage org.allbinary.business.user.subscription
# jclass Subscription extends Object
var Subscription__sinit: Int64 = 0
def Subscription__clinit(mut j: JS) -> Int64:
    if (j.Subscription__sinit != 0):
        return 0
    j.Subscription__sinit = 1
    _ = Object__clinit(j)
    return 0
def Subscription__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Subscription__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Subscription__initFields(j, this)
    return 0
def Subscription__new_0(mut j: JS) -> Int64:
    _ = Subscription__clinit(j)
    var this: Int64 = jnew(j, jcid_Subscription, jsize_Subscription)
    _ = Subscription__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Subscription__m_isSubscribed_0(mut j: JS, var this: Int64) -> Int64:
    return 1

