# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
# jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
var AdvertisementArea__sinit: Int64 = 0
def AdvertisementArea__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementArea__sinit != 0):
        return 0
    j.AdvertisementArea__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdvertisementArea__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementArea__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementArea__initFields(j, this)
    _ = AdvertisementArea__uset_name(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, AdvertisementAreaData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementArea__uset_storeName(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementArea__uset_description(j, this, jm_get_1__hS(j, l_hashMap, jgetf_DESCRIPTION(j, AdvertisementAreaData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_constraintsDomString: Int64 = jm_get_1__hS(j, l_hashMap, jgetf_CONSTRAINTS(j, AdvertisementAreaData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_constraintsDomString)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementArea__uset_advertisementAreaConstraintsInterface(j, this, AdvertisementAreaConstraints__new_1(j, l_document))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementArea__uset_campaign(j, this, jm_get_1__hS(j, l_hashMap, jgetf_NAME(j, AdvertisementCampaignData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementArea__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = AdvertisementArea__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementArea, jsize_AdvertisementArea)
    _ = AdvertisementArea__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementArea__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementArea__uget_name(j, this)
def AdvertisementArea__m_getStoreName_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementArea__uget_storeName(j, this)
def AdvertisementArea__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementArea__uget_description(j, this)
def AdvertisementArea__m_getConstraints_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementArea__uget_advertisementAreaConstraintsInterface(j, this)
def AdvertisementArea__m_getCampaign_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementArea__uget_campaign(j, this)
def AdvertisementArea__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = AdvertisementArea__uset_name(j, this, l_name)
    return 0
def AdvertisementArea__m_setStoreName_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    _ = AdvertisementArea__uset_storeName(j, this, l_storeName)
    return 0
def AdvertisementArea__m_setDescription_1__pS(mut j: JS, var this: Int64, var p_description: Int64) -> Int64:
    var l_description: Int64 = p_description
    _ = AdvertisementArea__uset_description(j, this, l_description)
    return 0
def AdvertisementArea__m_setConstraints_1__pO(mut j: JS, var this: Int64, var p_advertisementConstraintsInterface: Int64) -> Int64:
    var l_advertisementConstraintsInterface: Int64 = p_advertisementConstraintsInterface
    _ = AdvertisementArea__uset_advertisementAreaConstraintsInterface(j, this, AdvertisementArea__uget_advertisementAreaConstraintsInterface(j, this))
    return 0
def AdvertisementArea__m_setCampaign_1__pS(mut j: JS, var this: Int64, var p_campaign: Int64) -> Int64:
    var l_campaign: Int64 = p_campaign
    _ = AdvertisementArea__uset_campaign(j, this, l_campaign)
    return 0

