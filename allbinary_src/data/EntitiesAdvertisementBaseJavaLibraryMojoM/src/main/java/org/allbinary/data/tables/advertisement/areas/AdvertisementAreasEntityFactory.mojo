# jpackage org.allbinary.data.tables.advertisement.areas
# jclass AdvertisementAreasEntityFactory extends Object
var AdvertisementAreasEntityFactory__sinit: Int64 = 0
var AdvertisementAreasEntityFactory__sv_CLASSNAME: Int64 = 0
def AdvertisementAreasEntityFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = AdvertisementAreasEntityFactory__clinit(j)
    return j.AdvertisementAreasEntityFactory__sv_CLASSNAME
def AdvertisementAreasEntityFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AdvertisementAreasEntityFactory__clinit(j)
    j.AdvertisementAreasEntityFactory__sv_CLASSNAME = v
    return v
def AdvertisementAreasEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementAreasEntityFactory__sinit != 0):
        return 0
    j.AdvertisementAreasEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str(j, "org.allbinary.data.tables.AdvertisementEntity")
    return 0
def AdvertisementAreasEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementAreasEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementAreasEntityFactory__initFields(j, this)
    return 0
def AdvertisementAreasEntityFactory__new_0(mut j: JS) -> Int64:
    _ = AdvertisementAreasEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory)
    _ = AdvertisementAreasEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementAreasEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AdvertisementAreasEntityFactory__clinit(j)
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return AdvertisementAreasEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "AdvertisementAreasEntityFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

