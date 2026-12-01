# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemView extends Object implements DomNodeInterface
# jfield DownloadableItemView logUtil commonStrings downloadableItem
var DownloadableItemView__sinit: Int64 = 0
def DownloadableItemView__clinit(mut j: JS) -> Int64:
    if (j.DownloadableItemView__sinit != 0):
        return 0
    j.DownloadableItemView__sinit = 1
    _ = Object__clinit(j)
    return 0
def DownloadableItemView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownloadableItemView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DownloadableItemView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableItemView__init_1(mut j: JS, var this: Int64, var p_downloadableItem: Int64) -> Int64:
    var l_downloadableItem: Int64 = p_downloadableItem
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DownloadableItemView__initFields(j, this)
    _ = DownloadableItemView__uset_downloadableItem(j, this, l_downloadableItem)
    return 0
def DownloadableItemView__new_1(mut j: JS, var p_downloadableItem: Int64) -> Int64:
    _ = DownloadableItemView__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadableItemView, jsize_DownloadableItemView)
    _ = DownloadableItemView__init_1(j, this, p_downloadableItem)
    if (j.jexc != 0):
        return 0
    return this
def DownloadableItemView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, DownloadableItemView__uget_logUtil(j, this), jgetf_START(j, DownloadableItemView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"))
        if (j.jexc != 0):
            return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, DownloadableItemView__uget_downloadableItem(j, this))
    if (j.jexc != 0):
        return 0
    var l_totalTime: Int64 = jm_longValue_0(j, jm_getValidTime_0(j, DownloadableItemView__uget_downloadableItem(j, this)))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_year: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_YEAR(j))
    if (j.jexc != 0):
        return 0
    var l_month: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_MONTH(j))
    if (j.jexc != 0):
        return 0
    var l_day: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_DAY_OF_MONTH(j))
    if (j.jexc != 0):
        return 0
    var l_hour: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_HOUR(j))
    if (j.jexc != 0):
        return 0
    var l_minute: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_MINUTE(j))
    if (j.jexc != 0):
        return 0
    var l_second: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_SECOND(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTimeInMillis_1__hL(j, l_calendar, jladd(j, jm_getTimeInMillis_0(j, l_calendar), l_totalTime))
    if (j.jexc != 0):
        return 0
    var l_yearDelta: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_YEAR(j))
    if (j.jexc != 0):
        return 0
    var l_monthDelta: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_MONTH(j))
    if (j.jexc != 0):
        return 0
    var l_dayDelta: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_DAY_OF_MONTH(j))
    if (j.jexc != 0):
        return 0
    var l_hourDelta: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_HOUR(j))
    if (j.jexc != 0):
        return 0
    var l_minuteDelta: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_MINUTE(j))
    if (j.jexc != 0):
        return 0
    var l_secondDelta: Int64 = jm_get_1__hI(j, l_calendar, Calendar__sget_SECOND(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(j), Integer__s_valueOf_1__hI(j, ji(j, (l_yearDelta - l_year))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(j), Integer__s_valueOf_1__hI(j, ji(j, (l_monthDelta - l_month))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(j), Integer__s_valueOf_1__hI(j, ji(j, (l_dayDelta - l_day))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(j), Integer__s_valueOf_1__hI(j, ji(j, (l_hourDelta - l_hour))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(j), Integer__s_valueOf_1__hI(j, ji(j, (l_minuteDelta - l_minute))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSU(j, l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(j), Integer__s_valueOf_1__hI(j, ji(j, (l_secondDelta - l_second))))
    if (j.jexc != 0):
        return 0
    var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, DownloadItemData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_nameArray: Int64 = jm_toArray_0(j, l_keySet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_nameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N72093: Bool = True
        while True:
            if (not jfirst_N72093):
                l_index = ji(j, (l_index + 1))
            jfirst_N72093 = False
            if (not (l_index < l_size)):
                break
            var l_name: Int64 = jr_aget(j, l_nameArray, l_index)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, l_hashMap, l_name)
            if (j.jexc != 0):
                break
            l_value = jm_getNonNull_1__hS(j, l_stringUtil, l_value)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_name, l_value))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def DownloadableItemView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DownloadableItemView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return 0

