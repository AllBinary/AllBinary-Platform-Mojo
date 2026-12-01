# jpackage views.generic.inventory
# jclass InventorySearchUtil extends Object
# jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
var InventorySearchUtil__sinit: Int64 = 0
var InventorySearchUtil__sv_instance: Int64 = 0
def InventorySearchUtil__sget_instance(mut j: JS) -> Int64:
    _ = InventorySearchUtil__clinit(j)
    return j.InventorySearchUtil__sv_instance
def InventorySearchUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InventorySearchUtil__clinit(j)
    j.InventorySearchUtil__sv_instance = v
    return v
def InventorySearchUtil__clinit(mut j: JS) -> Int64:
    if (j.InventorySearchUtil__sinit != 0):
        return 0
    j.InventorySearchUtil__sinit = 1
    _ = Object__clinit(j)
    j.InventorySearchUtil__sv_instance = InventorySearchUtil__new_0(j)
    return 0
def InventorySearchUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventorySearchUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchUtil__uset_commonPhoneStrings(j, this, CommonPhoneStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventorySearchUtil__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventorySearchUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InventorySearchUtil__initFields(j, this)
def InventorySearchUtil__new_0(mut j: JS) -> Int64:
    _ = InventorySearchUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_InventorySearchUtil, jsize_InventorySearchUtil)
    _ = InventorySearchUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventorySearchUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = InventorySearchUtil__clinit(j)
    return InventorySearchUtil__sget_instance(j)
def InventorySearchUtil__m_getBasicItemIdColumn_1__pO(mut j: JS, var this: Int64, var p_searchRequest: Int64) -> Int64:
    var l_searchRequest: Int64 = p_searchRequest
    var l_inventoryEntityInterface: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_storeFrontInterface: Int64 = jm_getStoreFront_0(j, l_searchRequest)
    if (j.jexc != 0):
        return 0
    var l_inventorySearchUtil: Int64 = InventoryColumnUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_column: Int64 = jm_getColumnWhereLike_3__hOSS(j, l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(j, l_storeFrontInterface), jgetf_ID(j, InventorySearchUtil__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InventorySearchUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Items Found: "), jr_strOfLong(j, jm_size_0(j, l_column))), this, jr_str(j, "search"))
        if (j.jexc != 0):
            return 0
    var l_subStoreVector: Int64 = jm_getSubStores_0(j, l_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_subStoreVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N78050: Bool = True
        while True:
            if (not jfirst_N78050):
                l_index = ji(j, (l_index + 1))
            jfirst_N78050 = False
            if (not (l_index < l_size)):
                break
            var l_subStore: Int64 = jm_get_1__hI(j, l_subStoreVector, l_index)
            if (j.jexc != 0):
                break
            var l_substoreIdColumn: Int64 = jm_getColumnWhereLike_3__hOSS(j, l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(j, InventorySearchUtil__uget_basicItemData(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_addAllList_1__hO(j, l_column, l_substoreIdColumn)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InventorySearchUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Items Found Including SubStores: "), jr_strOfLong(j, jm_size_0(j, l_column))), this, jr_str(j, "search"))
        if (j.jexc != 0):
            return 0
    return l_column
def InventorySearchUtil__m_getNoResults_2__pOO(mut j: JS, var this: Int64, var p_viewDocumentInterface: Int64, var p_inventoryNode: Int64) -> Int64:
    var l_viewDocumentInterface: Int64 = p_viewDocumentInterface
    var l_inventoryNode: Int64 = p_inventoryNode
    _ = jm_appendChild_1__hU(j, l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(j, jm_getDoc_0(j, l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(j), jgetf_ZERO(j, InventorySearchUtil__uget_commonPhoneStrings(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(j, jm_getDoc_0(j, l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(j), jgetf_ZERO(j, InventorySearchUtil__uget_commonPhoneStrings(j, this))))
    if (j.jexc != 0):
        return 0
    var l_success: Int64 = XmlDocumentHelper__s_toString_1__hU(j, jm_getDoc_0(j, l_viewDocumentInterface))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InventorySearchUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "No Results Xml: "), l_success), this, jr_str(j, "search"))
        if (j.jexc != 0):
            return 0
    return l_success
def InventorySearchUtil__m_search_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_searchRequest: Int64, var p_column: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_searchRequest: Int64 = p_searchRequest
    var l_column: Int64 = p_column
    while True:
        var l_inventoryEntityInterface: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_searchParams: Int64 = jm_getParams_0(j, l_searchRequest)
        if (j.jexc != 0):
            break
        var l_startPage: Int64 = jm_intValue_0(j, jm_getStartPageInt_0(j, l_searchParams))
        if (j.jexc != 0):
            break
        var l_endPage: Int64 = jm_intValue_0(j, jm_getEndPageInt_0(j, l_searchParams))
        if (j.jexc != 0):
            break
        var l_pageLength: Int64 = jm_intValue_0(j, jm_getLengthInt_0(j, l_searchParams))
        if (j.jexc != 0):
            break
        var l_savedPagesInRange: Int64 = 0
        var l_columnValueHashMap: Int64 = jm_get_0(j, l_searchParams)
        if (j.jexc != 0):
            break
        var l_keyword: Int64 = jm_all_1__hO(j, Replace__new_2(j, jr_str(j, "-"), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), jm_get_1__hS(j, l_columnValueHashMap, jgetf_KEYWORDS(j, InventorySearchUtil__uget_basicItemData(j, this))))
        if (j.jexc != 0):
            break
        if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_keyword)):
            return 0
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (l_startPage >= 0):
            if (l_pageLength == 0):
                l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH(j)
            var l_MAXPAGES: Int64 = 100
            var l_productListingPages: Int64 = jr_newArray(j, l_MAXPAGES)
            if (j.jexc != 0):
                break
            var l_documents: Int64 = jr_newArray(j, l_MAXPAGES)
            if (j.jexc != 0):
                break
            var l_inventoryNodes: Int64 = jr_newArray(j, l_MAXPAGES)
            if (j.jexc != 0):
                break
            l_keyword = jm_toUpperCase_0(j, l_keyword)
            if (j.jexc != 0):
                break
            var l_lastPage: Int64 = (-1)
            var l_numberOfResultsOnCurrentPage: Int64 = 0
            var l_numberOfResults: Int64 = 0
            var l_viewDocumentInterface: Int64 = TransformStoreDocumentFactory__s_getInstance_1__hO(j, l_searchRequest)
            if (j.jexc != 0):
                break
            var l_inventoryNode: Int64 = jm_createElement_1__hS(j, jm_getDoc_0(j, l_viewDocumentInterface), InventoryData__sget_INVENTORY(j))
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hO(j, jm_getBaseNode_0(j, l_viewDocumentInterface), l_inventoryNode)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(j, jm_getDoc_0(j, l_viewDocumentInterface), SearchData__sget_PAGE(j), jm_toString_0(j, Integer__new_1(j, l_startPage))))
            if (j.jexc != 0):
                break
            if (jm_getFileBaseName_0(j, l_searchRequest) != 0):
                _ = jm_appendChild_1__hU(j, l_inventoryNode, jm_getFileBaseNameNode_1__hU(j, l_searchRequest, jm_getDoc_0(j, l_viewDocumentInterface)))
                if (j.jexc != 0):
                    break
            var l_currentPage: Int64 = (-1)
            var l_size: Int64 = jm_size_0(j, l_column)
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = 0
                var jfirst_N80381: Bool = True
                while True:
                    if (not jfirst_N80381):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N80381 = False
                    if (not (l_index < l_size)):
                        break
                    var l_product: Int64 = jr_newString1(j, jm_get_1__hI(j, l_column, l_index))
                    if (j.jexc != 0):
                        break
                    var l_itemInterface: Int64 = jm_getItem_1__hS(j, l_inventoryEntityInterface, l_product)
                    if (j.jexc != 0):
                        break
                    var l_keywords: Int64 = jm_getKeywords_0(j, l_itemInterface)
                    if (j.jexc != 0):
                        break
                    l_keywords = jm_toUpperCase_0(j, l_keywords)
                    if (j.jexc != 0):
                        break
                    if (jm_indexOf_1__hS(j, l_keywords, l_keyword) != (-1)):
                        if ((ji(j, (l_currentPage + 1)) >= l_startPage) and (ji(j, (l_currentPage + 1)) <= l_endPage)):
                            var l_itemNode: Int64 = jm_toXmlNode_1__hU(j, BasicItemView__new_2(j, l_itemInterface, BasicArrayListD__new_0(j)), jm_getDoc_0(j, l_viewDocumentInterface))
                            if (j.jexc != 0):
                                break
                            _ = jm_appendChild_1__hU(j, l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(j, jm_getDoc_0(j, l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(j), jgetf_ONE(j, InventorySearchUtil__uget_commonPhoneStrings(j, this))))
                            if (j.jexc != 0):
                                break
                            _ = jm_appendChild_1__hU(j, l_inventoryNode, jm_cloneNode_1__hZ(j, l_itemNode, 1))
                            if (j.jexc != 0):
                                break
                        l_currentPage = ji(j, ((jidiv(j, (ji(j, (l_numberOfResults + 1))), l_pageLength)) - 1))
                        l_numberOfResultsOnCurrentPage = ji(j, (l_numberOfResultsOnCurrentPage + 1))
                        if (l_lastPage < l_currentPage):
                            if ((l_currentPage >= l_startPage) and (l_currentPage <= l_endPage)):
                                _ = jm_appendChild_1__hU(j, l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(j, jm_getDoc_0(j, l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(j), jm_toString_0(j, Integer__new_1(j, l_numberOfResultsOnCurrentPage))))
                                if (j.jexc != 0):
                                    break
                                _ = jr_aset(j, l_documents, l_currentPage, jm_getDoc_0(j, l_viewDocumentInterface))
                                if (j.jexc != 0):
                                    break
                                _ = jr_aset(j, l_inventoryNodes, l_currentPage, l_inventoryNode)
                                if (j.jexc != 0):
                                    break
                                l_savedPagesInRange = ji(j, (l_savedPagesInRange + 1))
                                l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(j, l_searchRequest)
                                if (j.jexc != 0):
                                    break
                                l_inventoryNode = jm_createElement_1__hS(j, jm_getDoc_0(j, l_viewDocumentInterface), InventoryData__sget_INVENTORY(j))
                                if (j.jexc != 0):
                                    break
                                _ = jm_appendChild_1__hO(j, jm_getBaseNode_0(j, l_viewDocumentInterface), l_inventoryNode)
                                if (j.jexc != 0):
                                    break
                                _ = jm_appendChild_1__hU(j, l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(j, jm_getDoc_0(j, l_viewDocumentInterface), SearchData__sget_PAGE(j), jm_toString_0(j, Integer__new_1(j, ji(j, (l_currentPage + 1))))))
                                if (j.jexc != 0):
                                    break
                                if (jm_getFileBaseName_0(j, l_searchRequest) != 0):
                                    _ = jm_appendChild_1__hU(j, l_inventoryNode, jm_getFileBaseNameNode_1__hU(j, l_searchRequest, jm_getDoc_0(j, l_viewDocumentInterface)))
                                    if (j.jexc != 0):
                                        break
                            l_lastPage = l_currentPage
                            l_numberOfResultsOnCurrentPage = 0
                        l_numberOfResults = ji(j, (l_numberOfResults + 1))
                        if (l_lastPage >= ji(j, (l_MAXPAGES - 1))):
                            break
            if (j.jexc != 0):
                break
            if ((l_numberOfResultsOnCurrentPage > 0) and ((ji(j, (l_currentPage + 1)) >= l_startPage) and (ji(j, (l_currentPage + 1)) <= l_endPage))):
                _ = jm_appendChild_1__hU(j, l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(j, jm_getDoc_0(j, l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(j), jm_toString_0(j, Integer__new_1(j, ji(j, (l_numberOfResultsOnCurrentPage - 1))))))
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_documents, ji(j, (l_lastPage + 1)), jm_getDoc_0(j, l_viewDocumentInterface))
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_inventoryNodes, ji(j, (l_lastPage + 1)), l_inventoryNode)
                if (j.jexc != 0):
                    break
                l_savedPagesInRange = ji(j, (l_savedPagesInRange + 1))
            if (l_numberOfResultsOnCurrentPage > 0):
                l_lastPage = ji(j, (l_lastPage + 1))
            if (l_endPage > ji(j, (l_MAXPAGES - 1))):
                l_endPage = ji(j, (l_MAXPAGES - 1))
            if True:
                var l_index_d1: Int64 = l_startPage
                var jfirst_N82343: Bool = True
                while True:
                    if (not jfirst_N82343):
                        l_index_d1 = ji(j, (l_index_d1 + 1))
                    jfirst_N82343 = False
                    if (not (l_index_d1 <= l_endPage)):
                        break
                    if (l_index_d1 <= l_lastPage):
                        var l_tempDocument: Int64 = jr_aget(j, l_documents, l_index_d1)
                        if (j.jexc != 0):
                            break
                        _ = jm_appendChild_1__hU(j, jr_aget(j, l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(j), jm_toString_0(j, Integer__new_1(j, ji(j, (l_lastPage + 1))))))
                        if (j.jexc != 0):
                            break
                        _ = jm_appendChild_1__hU(j, jr_aget(j, l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(j), jm_toString_0(j, Integer__new_1(j, l_numberOfResults))))
                        if (j.jexc != 0):
                            break
                        if True:
                            var l_pageIndex: Int64 = 0
                            var jfirst_N82658: Bool = True
                            while True:
                                if (not jfirst_N82658):
                                    l_pageIndex = ji(j, (l_pageIndex + 1))
                                jfirst_N82658 = False
                                if (not (l_pageIndex <= l_lastPage)):
                                    break
                                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                                if (j.jexc != 0):
                                    break
                                _ = jm_append_1__hS(j, l_stringBuffer, jm_getFileBaseName_0(j, l_searchRequest))
                                if (j.jexc != 0):
                                    break
                                if (jm_length_0(j, l_stringBuffer) > 0):
                                    if (l_pageIndex != 0):
                                        _ = jm_append_1__hS(j, l_stringBuffer, jr_strOfLong(j, l_pageIndex))
                                        if (j.jexc != 0):
                                            break
                                    _ = jm_appendChild_1__hU(j, jr_aget(j, l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_4__hOSSS(j, l_tempDocument, SearchData__sget_PAGE_INFO(j), jr_strOfLong(j, l_pageIndex), jm_toString_0(j, l_stringBuffer)))
                                    if (j.jexc != 0):
                                        break
                                else:
                                    _ = jm_appendChild_1__hU(j, jr_aget(j, l_inventoryNodes, l_index_d1), ModDomHelper__s_createNameValueNodes_4__hOSSS(j, l_tempDocument, SearchData__sget_PAGE_INFO(j), jr_strOfLong(j, l_pageIndex), SearchData__sget_SEARCH(j)))
                                    if (j.jexc != 0):
                                        break
                        if (j.jexc != 0):
                            break
                        var l_success: Int64 = XmlDocumentHelper__s_toString_1__hO(j, l_tempDocument)
                        if (j.jexc != 0):
                            break
                        _ = jr_aset(j, l_productListingPages, l_index_d1, jm_translate_1__hS(j, StoreTransformer__new_2(j, l_abeClientInformation, TransformInfoHttpSearch__new_1(j, l_searchRequest)), l_success))
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
            if (l_savedPagesInRange == 0):
                var l_result: Int64 = jm_getNoResults_2__hOO(j, this, l_viewDocumentInterface, l_inventoryNode)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_productListingPages, 0, jm_translate_1__hS(j, StoreTransformer__new_2(j, l_abeClientInformation, TransformInfoHttpSearch__new_1(j, l_searchRequest)), l_result))
                if (j.jexc != 0):
                    break
            return l_productListingPages
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventorySearchUtil__uget_logUtil(j, this), jgetf_FAILURE(j, InventorySearchUtil__uget_commonStrings(j, this)), this, jr_str(j, "search"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

