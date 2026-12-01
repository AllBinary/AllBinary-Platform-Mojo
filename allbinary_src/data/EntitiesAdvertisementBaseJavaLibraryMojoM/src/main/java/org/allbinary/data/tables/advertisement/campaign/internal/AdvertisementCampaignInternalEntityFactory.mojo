# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntityFactory extends Object
var AdvertisementCampaignInternalEntityFactory__sinit: Int64 = 0
var AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME: Int64 = 0
def AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = AdvertisementCampaignInternalEntityFactory__clinit(j)
    return j.AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME
def AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AdvertisementCampaignInternalEntityFactory__clinit(j)
    j.AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = v
    return v
def AdvertisementCampaignInternalEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementCampaignInternalEntityFactory__sinit != 0):
        return 0
    j.AdvertisementCampaignInternalEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = jr_str(j, "org.allbinary.data.tables.AdvertisementCampaignEntity")
    return 0
def AdvertisementCampaignInternalEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementCampaignInternalEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementCampaignInternalEntityFactory__initFields(j, this)
    return 0
def AdvertisementCampaignInternalEntityFactory__new_0(mut j: JS) -> Int64:
    _ = AdvertisementCampaignInternalEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementCampaignInternalEntityFactory, jsize_AdvertisementCampaignInternalEntityFactory)
    _ = AdvertisementCampaignInternalEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementCampaignInternalEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdvertisementCampaignInternalEntityFactory__clinit(j)
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return AdvertisementCampaignInternalEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "AdvertisementCampaignEntityFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

