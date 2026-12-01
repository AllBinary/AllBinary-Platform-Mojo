# jpackage org.allbinary.logic.visual.media
# jclass MediaUtil extends Object
# jfield MediaUtil logUtil
var MediaUtil__sinit: Int64 = 0
var MediaUtil__sv_instance: Int64 = 0
def MediaUtil__sget_instance(mut j: JS) -> Int64:
    _ = MediaUtil__clinit(j)
    return j.MediaUtil__sv_instance
def MediaUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MediaUtil__clinit(j)
    j.MediaUtil__sv_instance = v
    return v
def MediaUtil__clinit(mut j: JS) -> Int64:
    if (j.MediaUtil__sinit != 0):
        return 0
    j.MediaUtil__sinit = 1
    _ = Object__clinit(j)
    j.MediaUtil__sv_instance = MediaUtil__new_0(j)
    return 0
def MediaUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MediaUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MediaUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = MediaUtil__clinit(j)
    return MediaUtil__sget_instance(j)
def MediaUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MediaUtil__initFields(j, this)
    return 0
def MediaUtil__new_0(mut j: JS) -> Int64:
    _ = MediaUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaUtil, jsize_MediaUtil)
    _ = MediaUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MediaUtil__m_saveImageFile_6__pOSSOII(mut j: JS, var this: Int64, var p_originalImageFile: Int64, var p_newImageFileName: Int64, var p_category: Int64, var p_mediaData: Int64, var p_newWidth: Int64, var p_newHeight: Int64) -> Int64:
    var l_originalImageFile: Int64 = p_originalImageFile
    var l_newImageFileName: Int64 = p_newImageFileName
    var l_category: Int64 = p_category
    var l_mediaData: Int64 = p_mediaData
    var l_newWidth: Int64 = p_newWidth
    var l_newHeight: Int64 = p_newHeight
    if ((l_originalImageFile == 0) or jt(j, jnot(j, jm_isFile_0(j, l_originalImageFile)))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Original Image File Does Not Exist.")))
        if (j.jexc != 0):
            return 0
    var l_bufferedImage: Int64 = ImageIOUtil__s_read_1__hO(j, l_originalImageFile)
    if (j.jexc != 0):
        return 0
    if (l_bufferedImage == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Unable to find ImageReader for this file.")))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_hashMap: Int64 = jm_getImageBufferPropertyHashMap_1__hO(j, this, l_bufferedImage)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, MediaUtil__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Image Properties: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "saveImageFile()"))
        if (j.jexc != 0):
            return 0
    var l_imageFile: Int64 = AbFile__s_createAbFile_1__hS(j, jr_concat(j, l_category, l_newImageFileName))
    if (j.jexc != 0):
        return 0
    _ = jm_createNewFile_0(j, l_imageFile)
    if (j.jexc != 0):
        return 0
    var l_imageUtil: Int64 = ImageUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_newBufferedImage: Int64 = jm_createBufferedImageForSave_3__hOII(j, l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight)
    if (j.jexc != 0):
        return 0
    var l_isWritten: Int64 = ImageIOUtil__s_write_3__hOSO(j, l_newBufferedImage, jm_getName_0(j, l_mediaData), l_imageFile)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, l_isWritten)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Unable to write.")))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Get Path: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getPath_0(j, l_originalImageFile))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aNewImageFileName: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_newImageFileName)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aCategory: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_category)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aSave File Type: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_mediaData))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aNew")), jgetf_WIDTH_LABEL(j, l_commonLabels))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_newWidth)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aNew")), jgetf_HEIGHT_LABEL(j, l_commonLabels))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_newHeight)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aFile Length: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendlong_1__hI(j, l_stringBuffer, jm_length_0(j, l_originalImageFile))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aNew File Length: "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendlong_1__hI(j, l_stringBuffer, jm_length_0(j, l_imageFile))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, MediaUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "saveImageFile()"))
        if (j.jexc != 0):
            return 0
    return 0
def MediaUtil__s_getImageBufferPropertyHashMap_1__pO(mut j: JS, var p_bufferedImage: Int64) -> Int64:
    _ = MediaUtil__clinit(j)
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_propertyStringArray: Int64 = jm_getPropertyNames_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    if (l_propertyStringArray != 0):
        if True:
            var l_index: Int64 = 0
            var jfirst_N73765: Bool = True
            while True:
                if (not jfirst_N73765):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73765 = False
                if (not (l_index < jr_alen(j, l_propertyStringArray))):
                    break
                var l_propertyObject: Int64 = jm_getProperty_1__hS(j, l_bufferedImage, jr_aget(j, l_propertyStringArray, l_index))
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSS(j, l_hashMap, jr_aget(j, l_propertyStringArray, l_index), jm_toString_0(j, l_propertyObject))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return l_hashMap

