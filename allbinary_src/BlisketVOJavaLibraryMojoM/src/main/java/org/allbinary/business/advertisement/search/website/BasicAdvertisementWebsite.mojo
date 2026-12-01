# jpackage org.allbinary.business.advertisement.search.website
# jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
# jfield BasicAdvertisementWebsite websiteId
var BasicAdvertisementWebsite__sinit: Int64 = 0
def BasicAdvertisementWebsite__clinit(mut j: JS) -> Int64:
    if (j.BasicAdvertisementWebsite__sinit != 0):
        return 0
    j.BasicAdvertisementWebsite__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicAdvertisementWebsite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicAdvertisementWebsite__init_1(mut j: JS, var this: Int64, var p_websiteId: Int64) -> Int64:
    var l_websiteId: Int64 = p_websiteId
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicAdvertisementWebsite__initFields(j, this)
    _ = BasicAdvertisementWebsite__uset_websiteId(j, this, l_websiteId)
    return 0
def BasicAdvertisementWebsite__new_1(mut j: JS, var p_websiteId: Int64) -> Int64:
    _ = BasicAdvertisementWebsite__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
    _ = BasicAdvertisementWebsite__init_1(j, this, p_websiteId)
    if (j.jexc != 0):
        return 0
    return this
def BasicAdvertisementWebsite__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAdvertisementWebsite__uget_websiteId(j, this)

