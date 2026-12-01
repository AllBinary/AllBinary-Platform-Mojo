# jpackage org.allbinary.business.advertisement.campaign
# jclass AdvertisementCampaignData extends Object
# jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
var AdvertisementCampaignData__sinit: Int64 = 0
var AdvertisementCampaignData__sv_instance: Int64 = 0
def AdvertisementCampaignData__sget_instance(mut j: JS) -> Int64:
    _ = AdvertisementCampaignData__clinit(j)
    return j.AdvertisementCampaignData__sv_instance
def AdvertisementCampaignData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AdvertisementCampaignData__clinit(j)
    j.AdvertisementCampaignData__sv_instance = v
    return v
def AdvertisementCampaignData__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementCampaignData__sinit != 0):
        return 0
    j.AdvertisementCampaignData__sinit = 1
    _ = Object__clinit(j)
    j.AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0(j)
    return 0
def AdvertisementCampaignData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvertisementCampaignData__uset_NAME(j, this, jr_str(j, "ADVERTISEMENTCAMPAIGN_NAME"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementCampaignData__uset_DESCRIPTION(j, this, jr_str(j, "ADVERTISEMENTCAMPAIGN_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementCampaignData__uset_CONFIG(j, this, jr_str(j, "ADVERTISEMENTCAMPAIGN_CONFIG"))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementCampaignData__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdvertisementCampaignData__clinit(j)
    return AdvertisementCampaignData__sget_instance(j)
def AdvertisementCampaignData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementCampaignData__initFields(j, this)
    return 0
def AdvertisementCampaignData__new_0(mut j: JS) -> Int64:
    _ = AdvertisementCampaignData__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
    _ = AdvertisementCampaignData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

