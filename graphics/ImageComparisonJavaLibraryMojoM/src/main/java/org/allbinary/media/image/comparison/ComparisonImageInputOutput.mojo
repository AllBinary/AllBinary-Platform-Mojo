# jpackage org.allbinary.media.image.comparison
# jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
# jfield ComparisonImageInputOutput logUtil
var ComparisonImageInputOutput__sinit: Int64 = 0
var ComparisonImageInputOutput__sv_ROOT_NAME: Int64 = 0
def ComparisonImageInputOutput__sget_ROOT_NAME(mut j: JS) -> Int64:
    _ = ComparisonImageInputOutput__clinit(j)
    return j.ComparisonImageInputOutput__sv_ROOT_NAME
def ComparisonImageInputOutput__sset_ROOT_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ComparisonImageInputOutput__clinit(j)
    j.ComparisonImageInputOutput__sv_ROOT_NAME = v
    return v
def ComparisonImageInputOutput__clinit(mut j: JS) -> Int64:
    if (j.ComparisonImageInputOutput__sinit != 0):
        return 0
    j.ComparisonImageInputOutput__sinit = 1
    _ = Object__clinit(j)
    j.ComparisonImageInputOutput__sv_ROOT_NAME = jr_str(j, "_Changed_")
    return 0
def ComparisonImageInputOutput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ComparisonImageInputOutput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ComparisonImageInputOutput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ComparisonImageInputOutput__initFields(j, this)
    return 0
def ComparisonImageInputOutput__new_0(mut j: JS) -> Int64:
    _ = ComparisonImageInputOutput__clinit(j)
    var this: Int64 = jnew(j, jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
    _ = ComparisonImageInputOutput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ComparisonImageInputOutput__m_save_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_frame > 0):
        var l_imageComparisonResultFrameCacheable: Int64 = jm_get_1__hO(j, (ImageComparisonResultCacheSingleton__s_getInstance_0(j)), l_frame)
        if (j.jexc != 0):
            return 0
        if (l_imageComparisonResultFrameCacheable != 0):
            var l_imageComparisonResult: Int64 = jm_getImageComparisonResult_0(j, l_imageComparisonResultFrameCacheable)
            if (j.jexc != 0):
                return 0
            _ = jm_save_2__hOU(j, this, l_imageComparisonResult, jm_getFrame_0(j, l_imageComparisonResultFrameCacheable))
            if (j.jexc != 0):
                return 0
        else:
            _ = jm_putF_3__hSOS(j, ComparisonImageInputOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Comparison Results Not Available for Output: "), jr_strOf(j, l_frame)), this, jgetf_SAVE(j, l_commonStrings))
            if (j.jexc != 0):
                return 0
    else:
        _ = jm_putF_3__hSOS(j, ComparisonImageInputOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "No Comparison Results: for first frame: "), jr_strOf(j, l_frame)), this, jgetf_SAVE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    return 0
def ComparisonImageInputOutput__m_save_2__pOO(mut j: JS, var this: Int64, var p_imageComparisonResult: Int64, var p_frame: Int64) -> Int64:
    var l_imageComparisonResult: Int64 = p_imageComparisonResult
    var l_frame: Int64 = p_frame
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_filePathStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(j, jm_toString_0(j, l_frame)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_filePathStringBuffer1: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer1, jm_toString_0(j, l_filePathStringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer1, jr_str(j, "_1"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer1, jm_getExtension_0(j, jgetf_JPG(j, MediaDataFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_filePath1: Int64 = jm_toString_0(j, l_filePathStringBuffer1)
    if (j.jexc != 0):
        return 0
    var l_filePathStringBuffer2: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer2, jm_toString_0(j, l_filePathStringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer2, jr_str(j, "_2"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer2, jm_getExtension_0(j, jgetf_JPG(j, MediaDataFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_filePath2: Int64 = jm_toString_0(j, l_filePathStringBuffer2)
    if (j.jexc != 0):
        return 0
    var l_bufferedImageCacheables: Int64 = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(j, l_imageComparisonResult)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ComparisonImageInputOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Comparison Image File Path 1: "), l_filePath1), this, jgetf_SAVE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ComparisonImageInputOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Comparison Image File Path 2: "), l_filePath2), this, jgetf_SAVE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_bufferedImageArray: Int64 = jr_newArray(j, 2)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_bufferedImageArray, 0, jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 0)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_bufferedImageArray, 1, jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 1)))
    if (j.jexc != 0):
        return 0
    var l_imagePersistanceUtil: Int64 = ImagePersistanceUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_saveWithImageIO_2__hSO(j, l_imagePersistanceUtil, l_filePath1, jr_aget(j, l_bufferedImageArray, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_saveWithImageIO_2__hSO(j, l_imagePersistanceUtil, l_filePath2, jr_aget(j, l_bufferedImageArray, 1))
    if (j.jexc != 0):
        return 0
    return 0

