# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
# jfield AdvertisementCampaigns advertisementsVector
var AdvertisementCampaigns__sinit: Int64 = 0
def AdvertisementCampaigns__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementCampaigns__sinit != 0):
        return 0
    j.AdvertisementCampaigns__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdvertisementCampaigns__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementCampaigns__init_1(mut j: JS, var this: Int64, var p_vector: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementCampaigns__initFields(j, this)
    _ = AdvertisementCampaigns__uset_advertisementsVector(j, this, AdvertisementCampaigns__uget_advertisementsVector(j, this))
    return 0
def AdvertisementCampaigns__new_1(mut j: JS, var p_vector: Int64) -> Int64:
    _ = AdvertisementCampaigns__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
    _ = AdvertisementCampaigns__init_1(j, this, p_vector)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementCampaigns__m_add_1__pO(mut j: JS, var this: Int64, var p_advertisementInterface: Int64) -> Int64:
    var l_advertisementInterface: Int64 = p_advertisementInterface
    _ = jm_add_1__hO(j, AdvertisementCampaigns__uget_advertisementsVector(j, this), l_advertisementInterface)
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementCampaigns__m_get_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return jm_get_1__hI(j, AdvertisementCampaigns__uget_advertisementsVector(j, this), l_index)
def AdvertisementCampaigns__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, AdvertisementCampaigns__uget_advertisementsVector(j, this))
def AdvertisementCampaigns__m_isEnabled_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def AdvertisementCampaigns__m_search_1__pO(mut j: JS, var this: Int64, var p_advertisementSearchInterface: Int64) -> Int64:
    var l_advertisementSearchInterface: Int64 = p_advertisementSearchInterface
    return 0

