# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaData extends Object
# jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
var AdvertisementAreaData__sinit: Int64 = 0
var AdvertisementAreaData__sv_instance: Int64 = 0
def AdvertisementAreaData__sget_instance(mut j: JS) -> Int64:
    _ = AdvertisementAreaData__clinit(j)
    return j.AdvertisementAreaData__sv_instance
def AdvertisementAreaData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AdvertisementAreaData__clinit(j)
    j.AdvertisementAreaData__sv_instance = v
    return v
def AdvertisementAreaData__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementAreaData__sinit != 0):
        return 0
    j.AdvertisementAreaData__sinit = 1
    _ = Object__clinit(j)
    j.AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0(j)
    return 0
def AdvertisementAreaData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvertisementAreaData__uset_NAME(j, this, jr_str(j, "ADVERTISEMENT_NAME"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementAreaData__uset_DESCRIPTION(j, this, jr_str(j, "ADVERTISEMENT_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementAreaData__uset_CONSTRAINTS(j, this, jr_str(j, "ADVERTISEMENT_CONSTRAINTS"))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementAreaData__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdvertisementAreaData__clinit(j)
    return AdvertisementAreaData__sget_instance(j)
def AdvertisementAreaData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementAreaData__initFields(j, this)
    return 0
def AdvertisementAreaData__new_0(mut j: JS) -> Int64:
    _ = AdvertisementAreaData__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
    _ = AdvertisementAreaData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

