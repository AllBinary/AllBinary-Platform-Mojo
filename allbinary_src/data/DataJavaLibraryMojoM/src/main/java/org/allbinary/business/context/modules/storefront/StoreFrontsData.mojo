# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontsData extends Object
# jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
var StoreFrontsData__sinit: Int64 = 0
var StoreFrontsData__sv_instance: Int64 = 0
def StoreFrontsData__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontsData__clinit(j)
    return j.StoreFrontsData__sv_instance
def StoreFrontsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontsData__clinit(j)
    j.StoreFrontsData__sv_instance = v
    return v
def StoreFrontsData__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontsData__sinit != 0):
        return 0
    j.StoreFrontsData__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontsData__sv_instance = StoreFrontsData__new_0(j)
    return 0
def StoreFrontsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontsData__uset_TYPE(j, this, jr_str(j, "STOREFRONTS_TYPE"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsData__uset_RETAIL(j, this, jr_str(j, "STOREFRONTS_RETAIL"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsData__uset_SUBSCRIPTION(j, this, jr_str(j, "STOREFRONTS_SUBSCRIPTION"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsData__uset_AUCTION(j, this, jr_str(j, "STOREFRONTS_AUCTION"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsData__uset_NEWS(j, this, jr_str(j, "STOREFRONTS_NEWS"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsData__uset_BLOG(j, this, jr_str(j, "STOREFRONTS_BLOG"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontsData__uset_FORUM(j, this, jr_str(j, "STOREFRONTS_FORUM"))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return StoreFrontsData__initFields(j, this)
def StoreFrontsData__new_0(mut j: JS) -> Int64:
    _ = StoreFrontsData__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontsData, jsize_StoreFrontsData)
    _ = StoreFrontsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontsData__clinit(j)
    return StoreFrontsData__sget_instance(j)

