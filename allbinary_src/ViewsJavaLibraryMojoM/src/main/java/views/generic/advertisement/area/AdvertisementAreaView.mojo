# jpackage views.generic.advertisement.area
# jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
# jfield AdvertisementAreaView logUtil advertisementAreaName
var AdvertisementAreaView__sinit: Int64 = 0
def AdvertisementAreaView__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementAreaView__sinit != 0):
        return 0
    j.AdvertisementAreaView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def AdvertisementAreaView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AdvertisementAreaView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementAreaView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementAreaView__initFields(j, this)
    _ = AdvertisementAreaView__uset_advertisementAreaName(j, this, jm_get_1__hS(j, jm_getPropertiesHashMap_0(j, this), jgetf_NAME(j, AdvertisementAreaData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementAreaView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = AdvertisementAreaView__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementAreaView, jsize_AdvertisementAreaView)
    _ = AdvertisementAreaView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementAreaView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_advertisementAreasEntityInterface: Int64 = AdvertisementAreasEntityFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_advertisementAreaInterface: Int64 = jm_get_2__hSS(j, l_advertisementAreasEntityInterface, jm_getStoreName_0(j, jm_getTransformInfoInterface_0(j, this)), AdvertisementAreaView__uget_advertisementAreaName(j, this))
        if (j.jexc != 0):
            break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AdvertisementAreaView__uget_logUtil(j, this), jgetf_FAILURE(j, AdvertisementAreaView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementAreaView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementAreaView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AdvertisementAreaView__uget_logUtil(j, this), jgetf_EXCEPTION(j, AdvertisementAreaView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

