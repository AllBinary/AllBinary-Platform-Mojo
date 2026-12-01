# jpackage org.allbinary.business.advertisement
# jclass AdvertisementData extends Object
# jfield AdvertisementData NAME DESCRIPTION
var AdvertisementData__sinit: Int64 = 0
var AdvertisementData__sv_instance: Int64 = 0
def AdvertisementData__sget_instance(mut j: JS) -> Int64:
    _ = AdvertisementData__clinit(j)
    return j.AdvertisementData__sv_instance
def AdvertisementData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AdvertisementData__clinit(j)
    j.AdvertisementData__sv_instance = v
    return v
def AdvertisementData__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementData__sinit != 0):
        return 0
    j.AdvertisementData__sinit = 1
    _ = Object__clinit(j)
    j.AdvertisementData__sv_instance = AdvertisementData__new_0(j)
    return 0
def AdvertisementData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvertisementData__uset_NAME(j, this, jr_str(j, "ADVERTISEMENT_NAME"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementData__uset_DESCRIPTION(j, this, jr_str(j, "ADVERTISEMENT_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementData__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdvertisementData__clinit(j)
    return AdvertisementData__sget_instance(j)
def AdvertisementData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementData__initFields(j, this)
    return 0
def AdvertisementData__new_0(mut j: JS) -> Int64:
    _ = AdvertisementData__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementData, jsize_AdvertisementData)
    _ = AdvertisementData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

