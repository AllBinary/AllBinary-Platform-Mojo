# jpackage org.allbinary.logic.communication.http.file.upload.media
# jclass UploadMediaSingleton extends Object
# jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
var UploadMediaSingleton__sinit: Int64 = 0
var UploadMediaSingleton__sv_uploadMedia: Int64 = 0
def UploadMediaSingleton__sget_uploadMedia(mut j: JS) -> Int64:
    _ = UploadMediaSingleton__clinit(j)
    return j.UploadMediaSingleton__sv_uploadMedia
def UploadMediaSingleton__sset_uploadMedia(mut j: JS, var v: Int64) -> Int64:
    _ = UploadMediaSingleton__clinit(j)
    j.UploadMediaSingleton__sv_uploadMedia = v
    return v
def UploadMediaSingleton__clinit(mut j: JS) -> Int64:
    if (j.UploadMediaSingleton__sinit != 0):
        return 0
    j.UploadMediaSingleton__sinit = 1
    _ = Object__clinit(j)
    return 0
def UploadMediaSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UploadMediaSingleton__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UploadMediaSingleton__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UploadMediaSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UploadMediaSingleton__initFields(j, this)
    _ = UploadMediaSingleton__uset_readerFileTypesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UploadMediaSingleton__uset_writerFileTypesHashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = MediaData__s_toHashMap_0(j)
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_mediaDataNameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_mediaDataNameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N70017: Bool = True
        while True:
            if (not jfirst_N70017):
                l_index = ji(j, (l_index + 1))
            jfirst_N70017 = False
            if (not (l_index < l_size)):
                break
            var l_mediaDataName: Int64 = jr_aget(j, l_mediaDataNameArray, l_index)
            if (j.jexc != 0):
                break
            var l_mediaData: Int64 = jm_get_1__hS(j, l_hashMap, l_mediaDataName)
            if (j.jexc != 0):
                break
            _ = jm_put_2__hSS(j, UploadMediaSingleton__uget_readerFileTypesHashMap(j, this), jm_getName_0(j, l_mediaData), jm_getType_0(j, l_mediaData))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_mediaIOUtil: Int64 = MediaIOUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_RESIZABLE_MEDIA: Int64 = jgetf_RESIZABLE_MEDIA(j, MediaTypeData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_readerFileTypes: Int64 = jm_getReaderFormatNames_0(j, l_mediaIOUtil)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N70423: Bool = True
        while True:
            if (not jfirst_N70423):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N70423 = False
            if (not (l_index_d1 < jr_alen(j, l_readerFileTypes))):
                break
            _ = jm_put_2__hSS(j, UploadMediaSingleton__uget_readerFileTypesHashMap(j, this), jr_aget(j, l_readerFileTypes, l_index_d1), l_RESIZABLE_MEDIA)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_writerFileTypes: Int64 = jm_getWriterFormatNames_0(j, l_mediaIOUtil)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d2: Int64 = 0
        var jfirst_N70611: Bool = True
        while True:
            if (not jfirst_N70611):
                l_index_d2 = ji(j, (l_index_d2 + 1))
            jfirst_N70611 = False
            if (not (l_index_d2 < jr_alen(j, l_writerFileTypes))):
                break
            _ = jm_put_2__hSS(j, UploadMediaSingleton__uget_writerFileTypesHashMap(j, this), jr_aget(j, l_writerFileTypes, l_index_d2), l_RESIZABLE_MEDIA)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_HTTPREQUEST(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Supported Media Readers: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, UploadMediaSingleton__uget_readerFileTypesHashMap(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Writers: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, UploadMediaSingleton__uget_writerFileTypesHashMap(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, UploadMediaSingleton__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_CONSTRUCTOR(j, UploadMediaSingleton__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def UploadMediaSingleton__new_0(mut j: JS) -> Int64:
    _ = UploadMediaSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
    _ = UploadMediaSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UploadMediaSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = UploadMediaSingleton__clinit(j)
    if (UploadMediaSingleton__sget_uploadMedia(j) == 0):
        _ = UploadMediaSingleton__sset_uploadMedia(j, UploadMediaSingleton__new_0(j))
        if (j.jexc != 0):
            return 0
    return UploadMediaSingleton__sget_uploadMedia(j)
def UploadMediaSingleton__m_isReaderSupported_1__pS(mut j: JS, var this: Int64, var p_mediaFileType: Int64) -> Int64:
    var l_mediaFileType: Int64 = p_mediaFileType
    return jm_containsKey_1__hS(j, UploadMediaSingleton__uget_readerFileTypesHashMap(j, this), l_mediaFileType)
def UploadMediaSingleton__m_isWriterSupported_1__pS(mut j: JS, var this: Int64, var p_mediaFileType: Int64) -> Int64:
    var l_mediaFileType: Int64 = p_mediaFileType
    return jm_containsKey_1__hS(j, UploadMediaSingleton__uget_readerFileTypesHashMap(j, this), l_mediaFileType)
def UploadMediaSingleton__m_isSupported_1__pS(mut j: JS, var this: Int64, var p_mediaFileType: Int64) -> Int64:
    var l_mediaFileType: Int64 = p_mediaFileType
    return jb(j, (jt(j, jm_isReaderSupported_1__hS(j, this, l_mediaFileType)) and jt(j, jm_isWriterSupported_1__hS(j, this, l_mediaFileType))))
def UploadMediaSingleton__m_isMedia_2__pSS(mut j: JS, var this: Int64, var p_mediaFileType: Int64, var p_aMediaType: Int64) -> Int64:
    var l_mediaFileType: Int64 = p_mediaFileType
    var l_aMediaType: Int64 = p_aMediaType
    return jb(j, (jt(j, jm_isReaderMedia_2__hSS(j, this, l_mediaFileType, l_aMediaType)) and jt(j, jm_isWriterMedia_2__hSS(j, this, l_mediaFileType, l_aMediaType))))
def UploadMediaSingleton__m_isReaderMedia_2__pSS(mut j: JS, var this: Int64, var p_mediaFileType: Int64, var p_aMediaType: Int64) -> Int64:
    var l_mediaFileType: Int64 = p_mediaFileType
    var l_aMediaType: Int64 = p_aMediaType
    return jm_isMedia_3__hSSO(j, this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(j, this))
def UploadMediaSingleton__m_isWriterMedia_2__pSS(mut j: JS, var this: Int64, var p_mediaFileType: Int64, var p_aMediaType: Int64) -> Int64:
    var l_mediaFileType: Int64 = p_mediaFileType
    var l_aMediaType: Int64 = p_aMediaType
    return jm_isMedia_3__hSSO(j, this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(j, this))
def UploadMediaSingleton__m_isMedia_3__pSSO(mut j: JS, var this: Int64, var p_mediaFileType: Int64, var p_aMediaType: Int64, var p_hashMap: Int64) -> Int64:
    var l_mediaFileType: Int64 = p_mediaFileType
    var l_aMediaType: Int64 = p_aMediaType
    var l_hashMap: Int64 = p_hashMap
    if jt(j, jm_containsKey_1__hS(j, l_hashMap, l_mediaFileType)):
        var l_mediaType: Int64 = jm_get_1__hS(j, l_hashMap, l_mediaFileType)
        if (j.jexc != 0):
            return 0
        if (jm_compareTo_1__hS(j, l_mediaType, l_aMediaType) == 0):
            return 1
        else:
            return 0
    else:
        return 0
    return 0

