# jpackage views.admin.inventory.listings
# jclass ProductListing extends Object implements ProductListingInterface
# jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
var ProductListing__sinit: Int64 = 0
def ProductListing__clinit(mut j: JS) -> Int64:
    if (j.ProductListing__sinit != 0):
        return 0
    j.ProductListing__sinit = 1
    _ = Object__clinit(j)
    return 0
def ProductListing__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ProductListing__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProductListing__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProductListing__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProductListing__uset_INVENTORY(j, this, jr_str(j, ".InventoryView"))
    if (j.jexc != 0):
        return 0
    return 0
def ProductListing__init_1(mut j: JS, var this: Int64, var p_searchRequest: Int64) -> Int64:
    var l_searchRequest: Int64 = p_searchRequest
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProductListing__initFields(j, this)
    _ = ProductListing__uset_searchRequest(j, this, l_searchRequest)
    _ = ProductListing__uset_storeFronts(j, this, StoreFrontsEntity__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProductListing__uset_staticPages(j, this, StaticPagesEntity__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProductListing__uset_inventory(j, this, InventoryEntity__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ProductListing__new_1(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = ProductListing__clinit(j)
    var this: Int64 = jnew(j, jcid_ProductListing, jsize_ProductListing)
    _ = ProductListing__init_1(j, this, p_searchRequest)
    if (j.jexc != 0):
        return 0
    return this
def ProductListing__m_getHashSet_1__pO(mut j: JS, var this: Int64, var p_storeFront: Int64) -> Int64:
    var l_storeFront: Int64 = p_storeFront
    var l_inventoryColumnUtil: Int64 = InventoryColumnUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_keywords: Int64 = jm_getColumnWhereLike_3__hOSS(j, l_inventoryColumnUtil, ProductListing__uget_inventory(j, this), jm_getCategoryPath_0(j, l_storeFront), jgetf_KEYWORDS(j, ProductListing__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    var l_subStoreVector: Int64 = jm_getSubStores_0(j, l_storeFront)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_subStoreVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N79390: Bool = True
        while True:
            if (not jfirst_N79390):
                l_index = ji(j, (l_index + 1))
            jfirst_N79390 = False
            if (not (l_index < l_size)):
                break
            var l_subStore: Int64 = jm_get_1__hI(j, l_subStoreVector, l_index)
            if (j.jexc != 0):
                break
            var l_substoreKeywords: Int64 = jm_getColumnWhereLike_3__hOSU(j, l_inventoryColumnUtil, ProductListing__uget_inventory(j, this), jr_concat(j, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)), l_subStore), jgetf_CATEGORY(j, ProductListing__uget_basicItemData(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_addAllList_1__hO(j, l_keywords, l_substoreKeywords)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_uniqueTokens: Int64 = UniqueTokens__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_keywordHashSet: Int64 = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(j, l_uniqueTokens, l_keywords)
    if (j.jexc != 0):
        return 0
    return l_keywordHashSet
def ProductListing__m_savePage_2__pSS(mut j: JS, var this: Int64, var p_file: Int64, var p_data: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_data: Int64 = p_data
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_STATICPAGEGENERATIONLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, ProductListing__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Creating File: "), l_file), this, jr_str(j, "generateAll()"))
        if (j.jexc != 0):
            return 0
    var l_newFile: Int64 = AbFile__s_createAbFile_1__hS(j, l_file)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_exists_0(j, l_newFile)):
        _ = jm_delete_0(j, l_newFile)
        if (j.jexc != 0):
            return 0
    _ = jm_createNewFile_0(j, l_newFile)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_exists_0(j, l_newFile)):
        var l_idOutData: Int64 = jm_getInstanceForAbFile_1__hO(j, DataOutputStreamFactory__s_getInstance_0(j), l_newFile)
        if (j.jexc != 0):
            return 0
        _ = jm_writeBytes_1__hS(j, l_idOutData, l_data)
        if (j.jexc != 0):
            return 0
        _ = jm_flush_0(j, l_idOutData)
        if (j.jexc != 0):
            return 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_idOutData)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_STATICPAGEGENERATIONLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ProductListing__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Wrote Total Bytes: "), jr_strOfLong(j, jm_length_0(j, l_newFile))), this, jr_str(j, "generateAll()"))
            if (j.jexc != 0):
                return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Could Not Create: "), l_file)))
        if (j.jexc != 0):
            return 0
    return 0
def ProductListing__m_create_4__pSOOO(mut j: JS, var this: Int64, var p_keywordData: Int64, var p_keywordFilenameHashMap: Int64, var p_vector: Int64, var p_staticPath: Int64) -> Int64:
    var l_keywordData: Int64 = p_keywordData
    var l_keywordFilenameHashMap: Int64 = p_keywordFilenameHashMap
    var l_vector: Int64 = p_vector
    var l_staticPath: Int64 = p_staticPath
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = SpecialCharacterUtil__s_getHashMap_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_pageName: Int64 = jm_all_1__hS(j, Replace__new_1(j, l_hashMap), l_keywordData)
    if (j.jexc != 0):
        return 0
    var l_searchParams: Int64 = jm_getParams_0(j, ProductListing__uget_searchRequest(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSS(j, l_searchParams, jgetf_KEYWORDS(j, ProductListing__uget_basicItemData(j, this)), l_keywordData)
    if (j.jexc != 0):
        return 0
    _ = jm_setStartPage_1__hS(j, l_searchParams, jgetf_ZERO(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setParams_1__hO(j, ProductListing__uget_searchRequest(j, this), l_searchParams)
    if (j.jexc != 0):
        return 0
    _ = jm_setFileBaseName_1__hS(j, ProductListing__uget_searchRequest(j, this), l_pageName)
    if (j.jexc != 0):
        return 0
    var l_abeClientInformation: Int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_inventorySearchUtil: Int64 = InventorySearchUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_productListingPages: Int64 = jm_search_3__hOOO(j, l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(j, this), l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N81118: Bool = True
        while True:
            if (not jfirst_N81118):
                l_index = ji(j, (l_index + 1))
            jfirst_N81118 = False
            if (not (l_index < jr_alen(j, l_productListingPages))):
                break
            if (jr_aget(j, l_productListingPages, l_index) == 0):
                break
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_STATICPAGEGENERATIONLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, ProductListing__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Saving Listing: "), jr_strOfLong(j, l_index)), this, jr_str(j, "generateAll()"))
                if (j.jexc != 0):
                    break
            var l_indexStr: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            if (l_index > 0):
                l_indexStr = jm_toString_0(j, Integer__new_1(j, l_index))
                if (j.jexc != 0):
                    break
            _ = jm_put_2__hSS(j, l_keywordFilenameHashMap, l_keywordData, jr_concat(j, l_pageName, l_indexStr))
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_staticPath))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_pageName)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_indexStr)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DEFAULT(j, InputOutputTypeData__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            var l_file: Int64 = jm_toString_0(j, l_stringBuffer)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_create_1__hO(j, ProductListing__uget_directory(j, this), l_staticPath))):
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Could Not Create Directory: "), jr_strOf(j, l_staticPath))))
                if (j.jexc != 0):
                    break
            _ = jm_savePage_2__hSS(j, this, l_file, jr_aget(j, l_productListingPages, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ProductListing__m_addStaticPageInfoToDatabase_2__pOO(mut j: JS, var this: Int64, var p_storeFront: Int64, var p_keywordFilenameHashMap: Int64) -> Int64:
    var l_storeFront: Int64 = p_storeFront
    var l_keywordFilenameHashMap: Int64 = p_keywordFilenameHashMap
    var l_keywordHashSet: Int64 = jm_keySet_0(j, l_keywordFilenameHashMap)
    if (j.jexc != 0):
        return 0
    var l_keywordArray: Int64 = jm_toArray_0(j, l_keywordHashSet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_keywordArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N82201: Bool = True
        while True:
            if (not jfirst_N82201):
                l_index = ji(j, (l_index + 1))
            jfirst_N82201 = False
            if (not (l_index < l_size)):
                break
            var l_insertVector: Int64 = BasicArrayListD__new_0(j)
            if (j.jexc != 0):
                break
            var l_keywordData: Int64 = jr_aget(j, l_keywordArray, l_index)
            if (j.jexc != 0):
                break
            var l_fileName: Int64 = jm_get_1__hS(j, l_keywordFilenameHashMap, l_keywordData)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_insertVector, jm_getName_0(j, l_storeFront))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_insertVector, l_keywordData)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hS(j, l_insertVector, l_fileName)
            if (j.jexc != 0):
                break
            _ = jm_insert_1__hO(j, ProductListing__uget_staticPages(j, this), l_insertVector)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ProductListing__m_generateAll_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_storeFront: Int64 = jm_getStoreFront_0(j, ProductListing__uget_searchRequest(j, this))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_storeFront))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getStaticPath_0(j, l_storeFront))
        if (j.jexc != 0):
            break
        var l_staticPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_STATICPAGEGENERATIONLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, ProductListing__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Store Static Pages Path: "), jr_strOf(j, l_staticPath)), this, jr_str(j, "generateAll()"))
            if (j.jexc != 0):
                break
        var l_keywordHashSet: Int64 = jm_getHashSet_1__hO(j, this, l_storeFront)
        if (j.jexc != 0):
            break
        var l_keywordArray: Int64 = jm_toArray_0(j, l_keywordHashSet)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_keywordArray)
        var l_keywordFilenameHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if (l_size == 0):
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Products For "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_storeFront))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Store Not Found"))
            if (j.jexc != 0):
                break
            return jm_toString_0(j, l_stringBuffer)
        var l_inventorySearchUtil: Int64 = InventorySearchUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_vector: Int64 = jm_getBasicItemIdColumn_1__hO(j, l_inventorySearchUtil, ProductListing__uget_searchRequest(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N83626: Bool = True
            while True:
                if (not jfirst_N83626):
                    l_index = ji(j, (l_index + 1))
                jfirst_N83626 = False
                if (not (l_index < l_size)):
                    break
                var l_keywordData: Int64 = jr_aget(j, l_keywordArray, l_index)
                if (j.jexc != 0):
                    break
                if (jm_length_0(j, l_keywordData) > 1):
                    _ = jm_create_4__hSOOO(j, this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        _ = jm_addStaticPageInfoToDatabase_2__hOO(j, this, l_storeFront, l_keywordFilenameHashMap)
        if (j.jexc != 0):
            break
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Static Files Generated Successfully For "))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_storeFront))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " it used packages "))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getPackageLocation_0(j, l_storeFront))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, ProductListing__uget_INVENTORY(j, this))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ProductListing__m_generateAll_1__pS(mut j: JS, var this: Int64, var p_storeName: Int64) -> Int64:
    var l_storeName: Int64 = p_storeName
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (l_storeName != 0):
            if (jm_compareTo_1__hS(j, l_storeName, GLOBALS2__sget_GENERATEALLSTORES(j)) != 0):
                _ = jm_setStoreFront_1__hU(j, ProductListing__uget_searchRequest(j, this), jm_getStoreFrontInterface_1__hS(j, ProductListing__uget_storeFronts(j, this), l_storeName))
                if (j.jexc != 0):
                    break
                _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_generateAll_0(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br />"))
                if (j.jexc != 0):
                    break
            else:
                var l_storeFrontVector: Int64 = jm_getStoreFrontNames_0(j, ProductListing__uget_storeFronts(j, this))
                if (j.jexc != 0):
                    break
                var l_size: Int64 = jm_size_0(j, l_storeFrontVector)
                if (j.jexc != 0):
                    break
                if True:
                    var l_index: Int64 = 0
                    var jfirst_N84425: Bool = True
                    while True:
                        if (not jfirst_N84425):
                            l_index = ji(j, (l_index + 1))
                        jfirst_N84425 = False
                        if (not (l_index < l_size)):
                            break
                        l_storeName = jm_get_1__hI(j, l_storeFrontVector, l_index)
                        if (j.jexc != 0):
                            break
                        _ = jm_setStoreFront_1__hU(j, ProductListing__uget_searchRequest(j, this), jm_getStoreFrontInterface_1__hS(j, ProductListing__uget_storeFronts(j, this), l_storeName))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_generateAll_0(j, this)))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "<br />"))
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
        else:
            return jr_str(j, "Generation Failed No Store Specified<br/>")
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "All Static Pages Generated<br/>"))
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

