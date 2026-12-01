# jpackage views.admin.inventory.download
# jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
var DownloadableInventoryItemView__sinit: Int64 = 0
var DownloadableInventoryItemView__sv_TYPE_ID: Int64 = 0
def DownloadableInventoryItemView__sget_TYPE_ID(mut j: JS) -> Int64:
    _ = DownloadableInventoryItemView__clinit(j)
    return j.DownloadableInventoryItemView__sv_TYPE_ID
def DownloadableInventoryItemView__sset_TYPE_ID(mut j: JS, var v: Int64) -> Int64:
    _ = DownloadableInventoryItemView__clinit(j)
    j.DownloadableInventoryItemView__sv_TYPE_ID = v
    return v
def DownloadableInventoryItemView__clinit(mut j: JS) -> Int64:
    if (j.DownloadableInventoryItemView__sinit != 0):
        return 0
    j.DownloadableInventoryItemView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    j.DownloadableInventoryItemView__sv_TYPE_ID = 11
    return 0
def DownloadableInventoryItemView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DownloadableInventoryItemView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DownloadableInventoryItemView__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableInventoryItemView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = DownloadableInventoryItemView__initFields(j, this)
    _ = DownloadableInventoryItemView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_getFormData_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableInventoryItemView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = DownloadableInventoryItemView__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    _ = DownloadableInventoryItemView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def DownloadableInventoryItemView__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_empty: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_empty: Int64 = p_empty
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = DownloadableInventoryItemView__initFields(j, this)
    _ = DownloadableInventoryItemView__uset_request(j, this, jm_getRequest_0(j, jm_getPageContext_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableInventoryItemView__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_empty: Int64) -> Int64:
    _ = DownloadableInventoryItemView__clinit(j)
    var this: Int64 = jnew(j, jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    _ = DownloadableInventoryItemView__init_2(j, this, p_transformInfoInterface, p_empty)
    if (j.jexc != 0):
        return 0
    return this
def DownloadableInventoryItemView__m_getTypeId_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableInventoryItemView__sget_TYPE_ID(j)
def DownloadableInventoryItemView__m_getFormData_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setRequestHashMap_1__hU(j, this, jm_toHashMap_0(j, MultipartRequestParams__new_1(j, DownloadableInventoryItemView__uget_request(j, this))))
    if (j.jexc != 0):
        return 0
    _ = DownloadableInventoryItemView__uset_id(j, this, jm_get_1__hS(j, jm_getRequestHashMap_0(j, this), jgetf_ID(j, DownloadableInventoryItemView__uget_basicItemData(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableInventoryItemView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    if (DownloadableInventoryItemView__uget_downloadableItem(j, this) != 0):
        _ = jm_add_1__hO(j, l_vector, DownloadableItemView__new_1(j, DownloadableInventoryItemView__uget_downloadableItem(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_addDomNodeInterface_1__hO(j, this, BasicItemView__new_2(j, DownloadableInventoryItemView__uget_itemInterface(j, this), l_vector))
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableInventoryItemView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, DownloadableInventoryItemView__uget_logUtil(j, this), jgetf_EXCEPTION(j, DownloadableInventoryItemView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableInventoryItemView__m_processFile_1__pO(mut j: JS, var this: Int64, var p_fileItem: Int64) -> Int64:
    var l_fileItem: Int64 = p_fileItem
    var l_fileName: Int64 = jm_getName_0(j, l_fileItem)
    if (j.jexc != 0):
        return 0
    var l_fullPath: Int64 = jm_getItemFilePath_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_itemResourceFile: Int64 = AbFile__s_createAbFile_1__hS(j, l_fullPath)
    if (j.jexc != 0):
        return 0
    _ = jm_mkdir_0(j, l_itemResourceFile)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fullPath)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fileName)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DownloadableInventoryItemView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "FileName: "), l_fileName), this, jr_str(j, "processFile()"))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = AbFile__s_createAbFile_1__hS(j, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DownloadableInventoryItemView__uget_logUtil(j, this), jm_getPath_0(j, l_file), this, jr_str(j, "processFiles()"))
    if (j.jexc != 0):
        return 0
    _ = jm_createNewFile_0(j, l_file)
    if (j.jexc != 0):
        return 0
    var l_byteArray: Int64 = jm_get_0(j, l_fileItem)
    if (j.jexc != 0):
        return 0
    _ = jm_write_2__hOO(j, FileUtil__s_getInstance_0(j), ByteArrayInputStream__new_1(j, l_byteArray), l_file)
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableInventoryItemView__m_unzip_1__pO(mut j: JS, var this: Int64, var p_fileItem: Int64) -> Int64:
    var l_fileItem: Int64 = p_fileItem
    var l_fileName: Int64 = jm_getName_0(j, l_fileItem)
    if (j.jexc != 0):
        return 0
    var l_fullPath: Int64 = jm_getItemFilePath_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fullPath)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fileName)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DownloadableInventoryItemView__uget_logUtil(j, this), jr_concat(j, jr_str(j, "FileName: "), l_fileName), this, jr_str(j, "unzip()"))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = AbFile__s_createAbFile_1__hS(j, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DownloadableInventoryItemView__uget_logUtil(j, this), jm_getPath_0(j, l_file), this, jr_str(j, "unzip()"))
    if (j.jexc != 0):
        return 0
    _ = jm_unzip_3__hSOS(j, ZipFileUtil__s_getInstance_0(j), l_fullPath, l_file, l_fileName)
    if (j.jexc != 0):
        return 0
    return 0
def DownloadableInventoryItemView__m_getItemFilePath_0(mut j: JS, var this: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = StoreFrontFactory__s_getInstance_1__hS(j, jm_getStoreName_0(j, jm_getWeblisketSession_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_filePathData: Int64 = FilePathData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentHostNamePath_0(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCategory_0(j, DownloadableInventoryItemView__uget_itemInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendchar_1__hC(j, l_stringBuffer, jgetf_SEPARATORCHAR(j, l_filePathData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getId_0(j, DownloadableInventoryItemView__uget_itemInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendchar_1__hC(j, l_stringBuffer, jgetf_SEPARATORCHAR(j, l_filePathData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getId_0(j, DownloadableInventoryItemView__uget_downloadableItem(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendchar_1__hC(j, l_stringBuffer, jgetf_SEPARATORCHAR(j, l_filePathData))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def DownloadableInventoryItemView__m_setRequestHashMap_1__pO(mut j: JS, var this: Int64, var p_requestHashMap: Int64) -> Int64:
    var l_requestHashMap: Int64 = p_requestHashMap
    _ = DownloadableInventoryItemView__uset_requestHashMap(j, this, l_requestHashMap)
    return 0
def DownloadableInventoryItemView__m_getRequestHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableInventoryItemView__uget_requestHashMap(j, this)
def DownloadableInventoryItemView__m_getDownloadableItem_0(mut j: JS, var this: Int64) -> Int64:
    return DownloadableInventoryItemView__uget_downloadableItem(j, this)

