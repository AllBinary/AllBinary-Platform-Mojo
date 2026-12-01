# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
# jfield AdvertisementCampaign hashMap
var AdvertisementCampaign__sinit: Int64 = 0
def AdvertisementCampaign__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementCampaign__sinit != 0):
        return 0
    j.AdvertisementCampaign__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdvertisementCampaign__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementCampaign__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementCampaign__initFields(j, this)
    _ = AdvertisementCampaign__uset_hashMap(j, this, l_hashMap)
    return 0
def AdvertisementCampaign__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = AdvertisementCampaign__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
    _ = AdvertisementCampaign__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementCampaign__m_getComponent_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementCampaign__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, AdvertisementCampaign__uget_hashMap(j, this), jgetf_NAME(j, AdvertisementCampaignData__s_getInstance_0(j)))
def AdvertisementCampaign__m_setComponentName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jm_put_2__hSS(j, AdvertisementCampaign__uget_hashMap(j, this), DynamicObjectData__sget_NAME(j), l_name)
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementCampaign__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jm_put_2__hSS(j, AdvertisementCampaign__uget_hashMap(j, this), jgetf_NAME(j, AdvertisementCampaignData__s_getInstance_0(j)), l_name)
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementCampaign__m_search_1__pO(mut j: JS, var this: Int64, var p_advertisementSearchInterface: Int64) -> Int64:
    var l_advertisementSearchInterface: Int64 = p_advertisementSearchInterface
    return 0

