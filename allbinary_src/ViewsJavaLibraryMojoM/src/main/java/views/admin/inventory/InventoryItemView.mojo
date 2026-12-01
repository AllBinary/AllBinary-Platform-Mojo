# jpackage views.admin.inventory
# jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
var InventoryItemView__sinit: Int64 = 0
var InventoryItemView__sv_TYPE_ID: Int64 = 0
def InventoryItemView__sget_TYPE_ID(mut j: JS) -> Int64:
    _ = InventoryItemView__clinit(j)
    return j.InventoryItemView__sv_TYPE_ID
def InventoryItemView__sset_TYPE_ID(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryItemView__clinit(j)
    j.InventoryItemView__sv_TYPE_ID = v
    return v
def InventoryItemView__clinit(mut j: JS) -> Int64:
    if (j.InventoryItemView__sinit != 0):
        return 0
    j.InventoryItemView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    j.InventoryItemView__sv_TYPE_ID = 10
    return 0
def InventoryItemView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryItemView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryItemView__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryItemView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InventoryItemView__initFields(j, this)
    _ = InventoryItemView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InventoryItemView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = InventoryItemView__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryItemView, jsize_InventoryItemView)
    _ = InventoryItemView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def InventoryItemView__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_empty: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_empty: Int64 = p_empty
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = InventoryItemView__initFields(j, this)
    _ = InventoryItemView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryItemView__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_empty: Int64) -> Int64:
    _ = InventoryItemView__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryItemView, jsize_InventoryItemView)
    _ = InventoryItemView__init_2(j, this, p_transformInfoInterface, p_empty)
    if (j.jexc != 0):
        return 0
    return this
def InventoryItemView__m_getTypeId_0(mut j: JS, var this: Int64) -> Int64:
    return InventoryItemView__sget_TYPE_ID(j)
def InventoryItemView__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setRequestHashMap_1__hU(j, this, jm_toHashMap_0(j, MultipartRequestParams__new_1(j, InventoryItemView__uget_request(j, this))))
    if (j.jexc != 0):
        return 0
    var l_imageFileItemObject: Int64 = jm_get_1__hS(j, jm_getRequestHashMap_0(j, this), jgetf_IMAGE(j, InventoryItemView__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isValid_1__hO(j, HttpFileUploadUtil__s_getInstance_0(j), l_imageFileItemObject)):
        var l_fileItem: Int64 = l_imageFileItemObject
        if ((l_fileItem != 0) and (jm_getSize_0(j, l_fileItem) > 1)):
            _ = InventoryItemView__uset_imageFileName(j, this, jm_generateFileName_1__hS(j, HttpRequestUtil__s_getInstance_0(j), jm_getName_0(j, l_fileItem)))
            if (j.jexc != 0):
                return 0
            var l_pathData: Int64 = AbPathData__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            var l_pathUtil: Int64 = PathUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = InventoryItemView__uset_mediaData(j, this, MediaData__s_get_1__hS(j, jm_getExtension_1__hS(j, l_pathData, InventoryItemView__uget_imageFileName(j, this))))
            if (j.jexc != 0):
                return 0
            _ = InventoryItemView__uset_imageFileName(j, this, jm_getWithoutExtension_1__hS(j, l_pathUtil, InventoryItemView__uget_imageFileName(j, this)))
            if (j.jexc != 0):
                return 0
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Uploaded File Data: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, InventoryItemView__uget_imageFileName(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Extension: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, InventoryItemView__uget_mediaData(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, InventoryItemView__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "getFormData()"))
                if (j.jexc != 0):
                    return 0
    _ = InventoryItemView__uset_itemInterface(j, this, BasicItem__new_1(j, jm_getRequestHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryItemView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_downloadableItem: Int64 = 0
    var l_size: Int64 = jm_size_0(j, InventoryItemView__uget_downloadableItemVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N76517: Bool = True
        while True:
            if (not jfirst_N76517):
                l_index = ji(j, (l_index + 1))
            jfirst_N76517 = False
            if (not (l_index < l_size)):
                break
            l_downloadableItem = jm_get_1__hI(j, InventoryItemView__uget_downloadableItemVector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, l_vector, DownloadableItemView__new_1(j, l_downloadableItem))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_addDomNodeInterface_1__hO(j, this, BasicItemView__new_2(j, InventoryItemView__uget_itemInterface(j, this), l_vector))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryItemView__m_getItemInterface_0(mut j: JS, var this: Int64) -> Int64:
    return InventoryItemView__uget_itemInterface(j, this)
def InventoryItemView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, InventoryItemView__uget_logUtil(j, this), jgetf_EXCEPTION(j, InventoryItemView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InventoryItemView__m_processImageFiles_0(mut j: JS, var this: Int64) -> Int64:
    var l_set: Int64 = jm_keySet_0(j, jm_getRequestHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_fieldNameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_fieldNameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N77216: Bool = True
        while True:
            if (not jfirst_N77216):
                l_index = ji(j, (l_index + 1))
            jfirst_N77216 = False
            if (not (l_index < l_size)):
                break
            var l_fieldName: Int64 = jr_aget(j, l_fieldNameArray, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, l_fieldName, jgetf_IMAGE(j, InventoryItemView__uget_basicItemData(j, this))) == 0):
                var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this)))
                if (j.jexc != 0):
                    break
                var l_inventoryUploadMediaUtil: Int64 = InventoryUploadMediaUtil__new_2(j, l_storeFrontInterface, InventoryItemView__uget_itemInterface(j, this))
                if (j.jexc != 0):
                    break
                var l_fileItem: Int64 = jm_get_1__hS(j, jm_getRequestHashMap_0(j, this), jgetf_IMAGE(j, InventoryItemView__uget_basicItemData(j, this)))
                if (j.jexc != 0):
                    break
                _ = InventoryItemView__uset_itemInterface(j, this, jm_saveFiles_3__hUSO(j, l_inventoryUploadMediaUtil, jm_get_0(j, l_fileItem), InventoryItemView__uget_imageFileName(j, this), InventoryItemView__uget_mediaData(j, this)))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def InventoryItemView__m_setRequestHashMap_1__pO(mut j: JS, var this: Int64, var p_requestHashMap: Int64) -> Int64:
    var l_requestHashMap: Int64 = p_requestHashMap
    _ = InventoryItemView__uset_requestHashMap(j, this, l_requestHashMap)
    return 0
def InventoryItemView__m_getRequestHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return InventoryItemView__uget_requestHashMap(j, this)

