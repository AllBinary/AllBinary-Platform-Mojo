# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItem extends Object implements ItemInterface
# jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
var BasicItem__sinit: Int64 = 0
def BasicItem__clinit(mut j: JS) -> Int64:
    if (j.BasicItem__sinit != 0):
        return 0
    j.BasicItem__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicItem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicItem__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicItem__init_1(mut j: JS, var this: Int64, var p_itemHashMap: Int64) -> Int64:
    var l_itemHashMap: Int64 = p_itemHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicItem__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicItem__uget_logUtil(j, this), jgetf_START(j, BasicItem__uget_commonStrings(j, this)), this, jr_str(j, "Constructor(HashMap)"))
        if (j.jexc != 0):
            return 0
    _ = BasicItem__uset_itemId(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_ID(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_number(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_NUMBER(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_inBaskets(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_INBASKETS(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_weight(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_WEIGHT(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_enabled(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_ENABLE(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_newOrUsed(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_NEWORUSED(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_summary(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_SUMMARY(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_distributor(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_DISTRIBUTOR(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_idUsedByDistributor(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_IDUSEDBYDISTRIBUTOR(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_producedBy(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_PRODUCEDBY(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_productionDate(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_PRODUCTIONDATE(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_startProductionDate(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_STARTPRODUCTIONDATE(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_description(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_DESCRIPTION(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_keywords(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_KEYWORDS(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_category(j, this, jm_get_1__hU(j, l_itemHashMap, jgetf_CATEGORY(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_type(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_TYPE(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_smallImage(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_SMALLIMAGE(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_mediumImage(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_MEDIUMIMAGE(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_largeImage(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_LARGEIMAGE(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_timeEntered(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_lastModified(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_price(j, this, Money__new_1(j, jm_get_1__hS(j, l_itemHashMap, jgetf_PRICE(j, BasicItem__uget_basicItemData(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_comment(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_COMMENT(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_customs(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_CUSTOMS(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setDownloads_1__hO(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_DOWNLOADS(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_groups(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_GROUPS(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_options(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_OPTIONS(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_permissions(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_PERMISSIONS(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_specials(j, this, jm_get_1__hS(j, l_itemHashMap, jgetf_SPECIALS(j, BasicItem__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicItem__new_1(mut j: JS, var p_itemHashMap: Int64) -> Int64:
    _ = BasicItem__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicItem, jsize_BasicItem)
    _ = BasicItem__init_1(j, this, p_itemHashMap)
    if (j.jexc != 0):
        return 0
    return this
def BasicItem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicItem__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicItem__uget_logUtil(j, this), jgetf_START(j, BasicItem__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, BasicItem__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    var l_EMPTY: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_itemId(j, this, jm_getNext_0(j, ProductIdGenerator__new_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_number(j, this, jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_inBaskets(j, this, l_EMPTY)
    _ = BasicItem__uset_weight(j, this, l_EMPTY)
    _ = BasicItem__uset_enabled(j, this, l_EMPTY)
    _ = BasicItem__uset_newOrUsed(j, this, l_EMPTY)
    _ = BasicItem__uset_summary(j, this, l_EMPTY)
    _ = BasicItem__uset_distributor(j, this, l_EMPTY)
    _ = BasicItem__uset_idUsedByDistributor(j, this, l_EMPTY)
    _ = BasicItem__uset_producedBy(j, this, l_EMPTY)
    _ = BasicItem__uset_productionDate(j, this, l_EMPTY)
    _ = BasicItem__uset_startProductionDate(j, this, l_EMPTY)
    _ = BasicItem__uset_description(j, this, l_EMPTY)
    _ = BasicItem__uset_keywords(j, this, l_EMPTY)
    _ = BasicItem__uset_category(j, this, l_EMPTY)
    _ = BasicItem__uset_type(j, this, l_EMPTY)
    _ = BasicItem__uset_smallImage(j, this, l_EMPTY)
    _ = BasicItem__uset_mediumImage(j, this, l_EMPTY)
    _ = BasicItem__uset_largeImage(j, this, l_EMPTY)
    _ = BasicItem__uset_timeEntered(j, this, l_EMPTY)
    _ = BasicItem__uset_lastModified(j, this, l_EMPTY)
    _ = BasicItem__uset_price(j, this, Money__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_comment(j, this, l_EMPTY)
    _ = BasicItem__uset_customs(j, this, l_EMPTY)
    _ = jm_setDownloads_1__hS(j, this, l_EMPTY)
    if (j.jexc != 0):
        return 0
    _ = BasicItem__uset_groups(j, this, l_EMPTY)
    _ = BasicItem__uset_options(j, this, l_EMPTY)
    _ = BasicItem__uset_permissions(j, this, l_EMPTY)
    _ = BasicItem__uset_specials(j, this, l_EMPTY)
    return 0
def BasicItem__new_0(mut j: JS) -> Int64:
    _ = BasicItem__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicItem, jsize_BasicItem)
    _ = BasicItem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicItem__m_setId_1__pS(mut j: JS, var this: Int64, var p_itemId: Int64) -> Int64:
    var l_itemId: Int64 = p_itemId
    _ = BasicItem__uset_itemId(j, this, l_itemId)
    return 0
def BasicItem__m_setNumber_1__pS(mut j: JS, var this: Int64, var p_number: Int64) -> Int64:
    var l_number: Int64 = p_number
    _ = BasicItem__uset_number(j, this, l_number)
    return 0
def BasicItem__m_setInBaskets_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_inBaskets(j, this, l_value)
    return 0
def BasicItem__m_setWeight_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_weight(j, this, l_value)
    return 0
def BasicItem__m_setNewOrUsed_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_newOrUsed(j, this, l_value)
    return 0
def BasicItem__m_setSummary_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_summary(j, this, l_value)
    return 0
def BasicItem__m_setDistributor_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_distributor(j, this, l_value)
    return 0
def BasicItem__m_setIdUsedByDistributor_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_idUsedByDistributor(j, this, l_value)
    return 0
def BasicItem__m_setProducedBy_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_producedBy(j, this, l_value)
    return 0
def BasicItem__m_setProductionDate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_productionDate(j, this, l_value)
    return 0
def BasicItem__m_setStartProductionDate_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_startProductionDate(j, this, l_value)
    return 0
def BasicItem__m_setDescription_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_description(j, this, l_value)
    return 0
def BasicItem__m_setKeywords_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_keywords(j, this, l_value)
    return 0
def BasicItem__m_setCategory_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_category(j, this, l_value)
    return 0
def BasicItem__m_setType_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_type(j, this, l_value)
    return 0
def BasicItem__m_setSmallImage_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_smallImage(j, this, l_value)
    return 0
def BasicItem__m_setMediumImage_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_mediumImage(j, this, l_value)
    return 0
def BasicItem__m_setLargeImage_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_largeImage(j, this, l_value)
    return 0
def BasicItem__m_setTimeEntered_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_timeEntered(j, this, l_value)
    return 0
def BasicItem__m_setLastModified_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_lastModified(j, this, l_value)
    return 0
def BasicItem__m_setPrice_1__pO(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_price(j, this, l_value)
    return 0
def BasicItem__m_setComment_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_comment(j, this, l_value)
    return 0
def BasicItem__m_setCustoms_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_customs(j, this, l_value)
    return 0
def BasicItem__m_setDownloads_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_downloads(j, this, l_value)
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), BasicItem__uget_downloads(j, this)))):
        var l_downloadInteger: Int64 = Integer__s_valueOfString_1(j, BasicItem__uget_downloads(j, this))
        if (j.jexc != 0):
            return 0
        if (jm_intValue_0(j, l_downloadInteger) != 0):
            _ = jm_setDownloadable_1__hZ(j, this, 1)
            if (j.jexc != 0):
                return 0
    return 0
def BasicItem__m_setGroups_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_groups(j, this, l_value)
    return 0
def BasicItem__m_setOptions_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_options(j, this, l_value)
    return 0
def BasicItem__m_setPermissions_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_permissions(j, this, l_value)
    return 0
def BasicItem__m_setSpecials_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_specials(j, this, l_value)
    return 0
def BasicItem__m_setEnabled_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = BasicItem__uset_enabled(j, this, l_value)
    return 0
def BasicItem__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_itemId(j, this)
def BasicItem__m_getNumber_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_number(j, this)
def BasicItem__m_getInBaskets_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_inBaskets(j, this)
def BasicItem__m_getWeight_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_weight(j, this)
def BasicItem__m_getNewOrUsed_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_newOrUsed(j, this)
def BasicItem__m_getSummary_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_summary(j, this)
def BasicItem__m_getDistributor_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_distributor(j, this)
def BasicItem__m_getIdUsedByDistributor_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_idUsedByDistributor(j, this)
def BasicItem__m_getProducedBy_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_producedBy(j, this)
def BasicItem__m_getProductionDate_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_productionDate(j, this)
def BasicItem__m_getStartProductionDate_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_startProductionDate(j, this)
def BasicItem__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_description(j, this)
def BasicItem__m_getKeywords_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_keywords(j, this)
def BasicItem__m_getCategory_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_category(j, this)
def BasicItem__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_type(j, this)
def BasicItem__m_getSmallImage_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_smallImage(j, this)
def BasicItem__m_getMediumImage_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_mediumImage(j, this)
def BasicItem__m_getLargeImage_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_largeImage(j, this)
def BasicItem__m_getTimeEntered_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_timeEntered(j, this)
def BasicItem__m_getLastModified_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_lastModified(j, this)
def BasicItem__m_getPrice_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_price(j, this)
def BasicItem__m_getComment_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_comment(j, this)
def BasicItem__m_getCustoms_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_customs(j, this)
def BasicItem__m_getDownloads_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_downloads(j, this)
def BasicItem__m_getGroups_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_groups(j, this)
def BasicItem__m_getOptions_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_options(j, this)
def BasicItem__m_getPermissions_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_permissions(j, this)
def BasicItem__m_getSpecials_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_specials(j, this)
def BasicItem__m_setDownloadable_1__pZ(mut j: JS, var this: Int64, var p_downloadable: Int64) -> Int64:
    var l_downloadable: Int64 = p_downloadable
    _ = BasicItem__uset_downloadable(j, this, l_downloadable)
    return 0
def BasicItem__m_isDownloadable_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_downloadable(j, this)
def BasicItem__m_getEnabled_0(mut j: JS, var this: Int64) -> Int64:
    return BasicItem__uget_enabled(j, this)
def BasicItem__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    var l_itemTotal: Int64 = Money__new_1(j, BasicItem__uget_price(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_multiply_1__hI(j, l_itemTotal, jm_intValue_0(j, Integer__new_1(j, BasicItem__uget_number(j, this))))
    if (j.jexc != 0):
        return 0
    return l_itemTotal
def BasicItem__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicItem__uget_logUtil(j, this), jgetf_START(j, BasicItem__uget_commonStrings(j, this)), this, jr_str(j, "toHashMap"))
        if (j.jexc != 0):
            return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_ID(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_itemId(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NUMBER(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_number(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_INBASKETS(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_inBaskets(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_WEIGHT(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_weight(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_ENABLE(j, EntryData__s_getInstance_0(j)), BasicItem__uget_enabled(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_NEWORUSED(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_newOrUsed(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SUMMARY(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_summary(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_DISTRIBUTOR(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_distributor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_IDUSEDBYDISTRIBUTOR(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_idUsedByDistributor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_PRODUCEDBY(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_producedBy(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_PRODUCTIONDATE(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_productionDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_STARTPRODUCTIONDATE(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_startProductionDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_DESCRIPTION(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_description(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_KEYWORDS(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_keywords(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hUS(j, l_hashMap, jgetf_CATEGORY(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_category(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_TYPE(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_type(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SMALLIMAGE(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_smallImage(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_MEDIUMIMAGE(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_mediumImage(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_LARGEIMAGE(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_largeImage(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j)), l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_PRICE(j, BasicItem__uget_basicItemData(j, this)), jm_toString_0(j, BasicItem__uget_price(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_COMMENT(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_comment(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_CUSTOMS(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_customs(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, l_hashMap, jgetf_DOWNLOADS(j, BasicItem__uget_basicItemData(j, this)), jm_getDownloads_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_GROUPS(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_groups(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_OPTIONS(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_options(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_PERMISSIONS(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_permissions(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SPECIALS(j, BasicItem__uget_basicItemData(j, this)), BasicItem__uget_specials(j, this))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def BasicItem__m_toVector_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicItem__uget_logUtil(j, this), jgetf_START(j, BasicItem__uget_commonStrings(j, this)), this, jr_str(j, "toVector"))
        if (j.jexc != 0):
            return 0
    var l_values: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_itemId(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_number(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_inBaskets(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_weight(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_enabled(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_newOrUsed(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_summary(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_distributor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_idUsedByDistributor(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_producedBy(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_productionDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_startProductionDate(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_description(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_keywords(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_category(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_type(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getSmallImage_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getMediumImage_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getLargeImage_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_calendar: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_time: Int64 = jm_toString_0(j, Long__new_1(j, jm_getTimeInMillis_0(j, l_calendar)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, l_time)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, jm_toString_0(j, BasicItem__uget_price(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_comment(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_customs(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_values, jm_getDownloads_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_groups(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_options(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_permissions(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_values, BasicItem__uget_specials(j, this))
    if (j.jexc != 0):
        return 0
    return l_values
def BasicItem__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getId_0(j, this)

