# jpackage views.generic.inventory
# jclass InventorySearch extends Object implements InventoryViewSearchInterface
# jfield InventorySearch logUtil commonStrings basicItemData searchRequest
var InventorySearch__sinit: Int64 = 0
def InventorySearch__clinit(mut j: JS) -> Int64:
    if (j.InventorySearch__sinit != 0):
        return 0
    j.InventorySearch__sinit = 1
    _ = Object__clinit(j)
    return 0
def InventorySearch__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventorySearch__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventorySearch__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventorySearch__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventorySearch__init_1(mut j: JS, var this: Int64, var p_searchRequest: Int64) -> Int64:
    var l_searchRequest: Int64 = p_searchRequest
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventorySearch__initFields(j, this)
    _ = InventorySearch__uset_searchRequest(j, this, l_searchRequest)
    return 0
def InventorySearch__new_1(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = InventorySearch__clinit(j)
    var this: Int64 = jnew(j, jcid_InventorySearch, jsize_InventorySearch)
    _ = InventorySearch__init_1(j, this, p_searchRequest)
    if (j.jexc != 0):
        return 0
    return this
def InventorySearch__m_searchSingleStaticPage_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_storeFront: Int64 = jm_getStoreFront_0(j, InventorySearch__uget_searchRequest(j, this))
        if (j.jexc != 0):
            break
        var l_searchParams: Int64 = jm_getParams_0(j, InventorySearch__uget_searchRequest(j, this))
        if (j.jexc != 0):
            break
        var l_columnValueHashMap: Int64 = jm_get_0(j, l_searchParams)
        if (j.jexc != 0):
            break
        var l_file: Int64 = jm_getFile_2__hSS(j, StaticPagesEntity__new_0(j), jm_getName_0(j, l_storeFront), jm_all_1__hO(j, Replace__new_2(j, jr_str(j, "-"), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jm_get_1__hS(j, l_columnValueHashMap, jgetf_KEYWORDS(j, InventorySearch__uget_basicItemData(j, this)))))
        if (j.jexc != 0):
            break
        if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_file)):
            return 0
        else:
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentHostName_0(j, l_storeFront))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentHostNamePath_0(j, l_storeFront))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getStaticPath_0(j, l_storeFront))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_file)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getEndPage_0(j, jm_getParams_0(j, InventorySearch__uget_searchRequest(j, this))))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DEFAULT(j, InputOutputTypeData__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            var l_filePath: Int64 = jm_all_1__hS(j, Replace__new_2(j, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)), jr_str(j, "%20")), jm_toString_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            return l_filePath
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventorySearch__uget_logUtil(j, this), jgetf_FAILURE(j, InventorySearch__uget_commonStrings(j, this)), this, jr_str(j, "searchSingleStaticPage"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Failed retrieve Single Product Page Static")))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InventorySearch__m_searchSingleDynamicPage_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_str: Int64 = jm_search_0(j, this)
        if (j.jexc != 0):
            break
        return jr_aget(j, l_str, jm_intValue_0(j, jm_getStartPageInt_0(j, jm_getParams_0(j, InventorySearch__uget_searchRequest(j, this)))))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventorySearch__uget_logUtil(j, this), jgetf_FAILURE(j, InventorySearch__uget_commonStrings(j, this)), this, jr_str(j, "searchSingleDynamicPage"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Failed retrieve Single Product Page Dynamically")))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InventorySearch__m_search_0(mut j: JS, var this: Int64) -> Int64:
    var l_abeClientInformation: Int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_inventorySearchUtil: Int64 = InventorySearchUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_getBasicItemIdColumn_1__hO(j, l_inventorySearchUtil, InventorySearch__uget_searchRequest(j, this))
    if (j.jexc != 0):
        return 0
    return jm_search_3__hOOO(j, l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(j, this), l_vector)
def InventorySearch__m_getProduct_1__pS(mut j: JS, var this: Int64, var p_product: Int64) -> Int64:
    var l_product: Int64 = p_product
    var l_abeClientInformation: Int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return jm_getProduct_3__hOOS(j, InventorySearchProductUtil__s_getInstance_0(j), l_abeClientInformation, InventorySearch__uget_searchRequest(j, this), l_product)

