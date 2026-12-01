# jpackage org.allbinary.business.advertisement.search
# jclass AdvertisementSearchData extends Object
# jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
var AdvertisementSearchData__sinit: Int64 = 0
var AdvertisementSearchData__sv_instance: Int64 = 0
def AdvertisementSearchData__sget_instance(mut j: JS) -> Int64:
    _ = AdvertisementSearchData__clinit(j)
    return j.AdvertisementSearchData__sv_instance
def AdvertisementSearchData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AdvertisementSearchData__clinit(j)
    j.AdvertisementSearchData__sv_instance = v
    return v
def AdvertisementSearchData__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementSearchData__sinit != 0):
        return 0
    j.AdvertisementSearchData__sinit = 1
    _ = Object__clinit(j)
    j.AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0(j)
    return 0
def AdvertisementSearchData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvertisementSearchData__uset_TITLE(j, this, jr_str(j, "AFFILIATE_TITLE"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementSearchData__uset_PRICE(j, this, jr_str(j, "AFFILIATE_PRICE"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementSearchData__uset_RELEVANCY(j, this, jr_str(j, "AFFILIATE_RELEVANCY"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementSearchData__uset_POPULARITY(j, this, jr_str(j, "AFFILIATE_POPULARITY"))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementSearchData__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdvertisementSearchData__clinit(j)
    return AdvertisementSearchData__sget_instance(j)
def AdvertisementSearchData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementSearchData__initFields(j, this)
    return 0
def AdvertisementSearchData__new_0(mut j: JS) -> Int64:
    _ = AdvertisementSearchData__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
    _ = AdvertisementSearchData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

