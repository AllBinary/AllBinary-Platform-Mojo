# jpackage views.admin.inventory
# jclass InventoryUploadMediaUtil extends Object
# jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
var InventoryUploadMediaUtil__sinit: Int64 = 0
def InventoryUploadMediaUtil__clinit(mut j: JS) -> Int64:
    if (j.InventoryUploadMediaUtil__sinit != 0):
        return 0
    j.InventoryUploadMediaUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def InventoryUploadMediaUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InventoryUploadMediaUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_mediaUtil(j, this, MediaUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_LARGEWIDTH(j, this, 1024)
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_LARGEHEIGHT(j, this, 1024)
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_MEDIUMWIDTH(j, this, 256)
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(j, this, 256)
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_SMALLWIDTH(j, this, 128)
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_SMALLHEIGHT(j, this, 128)
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_SMALL(j, this, jr_str(j, "Small"))
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_MEDIUM(j, this, jr_str(j, "Medium"))
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__uset_LARGE(j, this, jr_str(j, "Large"))
    if (j.jexc != 0):
        return 0
    return 0
def InventoryUploadMediaUtil__init_2(mut j: JS, var this: Int64, var p_storeFrontInterface: Int64, var p_itemInterface: Int64) -> Int64:
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    var l_itemInterface: Int64 = p_itemInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InventoryUploadMediaUtil__initFields(j, this)
    _ = InventoryUploadMediaUtil__uset_storeFrontInterface(j, this, l_storeFrontInterface)
    _ = InventoryUploadMediaUtil__uset_itemInterface(j, this, l_itemInterface)
    return 0
def InventoryUploadMediaUtil__new_2(mut j: JS, var p_storeFrontInterface: Int64, var p_itemInterface: Int64) -> Int64:
    _ = InventoryUploadMediaUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)
    _ = InventoryUploadMediaUtil__init_2(j, this, p_storeFrontInterface, p_itemInterface)
    if (j.jexc != 0):
        return 0
    return this
def InventoryUploadMediaUtil__m_saveFiles_3__pASO(mut j: JS, var this: Int64, var p_byteArray: Int64, var p_fileName: Int64, var p_mediaData: Int64) -> Int64:
    var l_byteArray: Int64 = p_byteArray
    var l_fileName: Int64 = p_fileName
    var l_mediaData: Int64 = p_mediaData
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InventoryUploadMediaUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Start FileName: "), l_fileName), this, jr_str(j, "saveFiles()"))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), l_fileName)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Image File Name Was Null")))
        if (j.jexc != 0):
            return 0
    var l_fileUtil: Int64 = FileUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentHostNamePath_0(j, InventoryUploadMediaUtil__uget_storeFrontInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getCategory_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)))
    if (j.jexc != 0):
        return 0
    var l_fullPath: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    var l_imageDirectoryFile: Int64 = AbFile__s_createAbFile_1__hS(j, l_fullPath)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isDirectory_0(j, l_imageDirectoryFile))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Unable to save file to non existant directory")))
        if (j.jexc != 0):
            return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fullPath)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fileName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_mediaData))
    if (j.jexc != 0):
        return 0
    var l_originalImageFile: Int64 = AbFile__s_createAbFile_1__hS(j, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, InventoryUploadMediaUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Saving Original Image: "), jr_strOf(j, l_originalImageFile)), this, jr_str(j, "saveFiles()"))
        if (j.jexc != 0):
            return 0
    _ = jm_createNewFile_0(j, l_originalImageFile)
    if (j.jexc != 0):
        return 0
    _ = jm_write_2__hOO(j, l_fileUtil, ByteArrayInputStream__new_1(j, l_byteArray), l_originalImageFile)
    if (j.jexc != 0):
        return 0
    var l_uploadMedia: Int64 = UploadMediaSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_isMediaSupported: Int64 = jb(j, (jt(j, jm_isWriterSupported_1__hS(j, l_uploadMedia, jm_getName_0(j, l_mediaData))) or jt(j, jm_isReaderSupported_1__hS(j, l_uploadMedia, jm_getName_0(j, l_mediaData)))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Is Image Type: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_mediaData))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " supported: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isMediaSupported)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, InventoryUploadMediaUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "saveFiles()"))
        if (j.jexc != 0):
            return 0
    var l_defaultMediaData: Int64 = MediaData__s_getDefault_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setFileNames_1__hS(j, this, l_fileName)
    if (j.jexc != 0):
        return 0
    if jt(j, l_isMediaSupported):
        var l_isMediaResizable: Int64 = jm_isWriterMedia_2__hSS(j, l_uploadMedia, jm_getName_0(j, l_mediaData), jgetf_RESIZABLE_MEDIA(j, MediaTypeData__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Is "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_mediaData))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Image Resize Supported:"))
            if (j.jexc != 0):
                return 0
            _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isSupported_1__hS(j, l_uploadMedia, jm_getName_0(j, l_mediaData)))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " WriterMedia: "))
            if (j.jexc != 0):
                return 0
            _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isMediaResizable)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, InventoryUploadMediaUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "saveFiles()"))
            if (j.jexc != 0):
                return 0
        if jt(j, l_isMediaResizable):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, InventoryUploadMediaUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Saving Small Image: "), jm_getSmallImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this))), this, jr_str(j, "saveFiles()"))
                if (j.jexc != 0):
                    return 0
            _ = jm_saveImageFile_6__hOSSOII(j, InventoryUploadMediaUtil__uget_mediaUtil(j, this), l_originalImageFile, jm_getSmallImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(j, this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_saveImageFile_6__hOSSOII(j, InventoryUploadMediaUtil__uget_mediaUtil(j, this), l_originalImageFile, jm_getMediumImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(j, this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_saveImageFile_6__hOSSOII(j, InventoryUploadMediaUtil__uget_mediaUtil(j, this), l_originalImageFile, jm_getLargeImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(j, this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(j, this))
            if (j.jexc != 0):
                return 0
        else:
            var l_isConvertable: Int64 = jm_isConvertableTo_1__hO(j, l_mediaData, l_defaultMediaData)
            if (j.jexc != 0):
                return 0
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Converting: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_defaultMediaData))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " into "))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_mediaData))
                if (j.jexc != 0):
                    return 0
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " if Convertable is it: "))
                if (j.jexc != 0):
                    return 0
                _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isConvertable)
                if (j.jexc != 0):
                    return 0
                _ = jm_putF_3__hSOS(j, InventoryUploadMediaUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "saveFiles()"))
                if (j.jexc != 0):
                    return 0
            if jt(j, l_isConvertable):
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, InventoryUploadMediaUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Saving Small Image: "), jm_getSmallImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this))), this, jr_str(j, "saveFiles()"))
                    if (j.jexc != 0):
                        return 0
                _ = jm_saveImageFile_6__hOSSOII(j, InventoryUploadMediaUtil__uget_mediaUtil(j, this), l_originalImageFile, jm_getSmallImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(j, this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_saveImageFile_6__hOSSOII(j, InventoryUploadMediaUtil__uget_mediaUtil(j, this), l_originalImageFile, jm_getMediumImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(j, this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(j, this))
                if (j.jexc != 0):
                    return 0
                _ = jm_saveImageFile_6__hOSSOII(j, InventoryUploadMediaUtil__uget_mediaUtil(j, this), l_originalImageFile, jm_getLargeImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(j, this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(j, this))
                if (j.jexc != 0):
                    return 0
            else:
                var l_smallImageFile: Int64 = AbFile__s_createAbFile_1__hS(j, jm_getSmallImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_createNewFile_0(j, l_smallImageFile)
                if (j.jexc != 0):
                    return 0
                _ = jm_write_2__hOO(j, l_fileUtil, ByteArrayInputStream__new_1(j, l_byteArray), l_smallImageFile)
                if (j.jexc != 0):
                    return 0
                var l_mediumImageFile: Int64 = AbFile__s_createAbFile_1__hS(j, jm_getMediumImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_createNewFile_0(j, l_smallImageFile)
                if (j.jexc != 0):
                    return 0
                _ = jm_write_2__hOO(j, l_fileUtil, ByteArrayInputStream__new_1(j, l_byteArray), l_mediumImageFile)
                if (j.jexc != 0):
                    return 0
                var l_largeImageFile: Int64 = AbFile__s_createAbFile_1__hS(j, jm_getSmallImage_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)))
                if (j.jexc != 0):
                    return 0
                _ = jm_createNewFile_0(j, l_largeImageFile)
                if (j.jexc != 0):
                    return 0
                _ = jm_write_2__hOO(j, l_fileUtil, ByteArrayInputStream__new_1(j, l_byteArray), l_largeImageFile)
                if (j.jexc != 0):
                    return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_CATEGORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, InventoryUploadMediaUtil__uget_logUtil(j, this), jgetf_END(j, l_commonStrings), this, jr_str(j, "saveFiles()"))
        if (j.jexc != 0):
            return 0
    return InventoryUploadMediaUtil__uget_itemInterface(j, this)
def InventoryUploadMediaUtil__m_setFileNames_1__pS(mut j: JS, var this: Int64, var p_fileName: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getId_0(j, InventoryUploadMediaUtil__uget_itemInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, MediaData__s_getDefault_0(j)))
    if (j.jexc != 0):
        return 0
    var l_END: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fileName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_END)
    if (j.jexc != 0):
        return 0
    var l_newImageFileName: Int64 = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    _ = jm_setSmallImage_1__hS(j, InventoryUploadMediaUtil__uget_itemInterface(j, this), l_newImageFileName)
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fileName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_END)
    if (j.jexc != 0):
        return 0
    l_newImageFileName = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    _ = jm_setMediumImage_1__hS(j, InventoryUploadMediaUtil__uget_itemInterface(j, this), l_newImageFileName)
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_fileName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_END)
    if (j.jexc != 0):
        return 0
    l_newImageFileName = jm_toString_0(j, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    _ = jm_setLargeImage_1__hS(j, InventoryUploadMediaUtil__uget_itemInterface(j, this), l_newImageFileName)
    if (j.jexc != 0):
        return 0
    return 0

