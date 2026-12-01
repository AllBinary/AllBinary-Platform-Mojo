# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageInputOutput extends Object implements ImageIOInterface
# jfield CapturedImageInputOutput logUtil
var CapturedImageInputOutput__sinit: Int64 = 0
def CapturedImageInputOutput__clinit(mut j: JS) -> Int64:
    if (j.CapturedImageInputOutput__sinit != 0):
        return 0
    j.CapturedImageInputOutput__sinit = 1
    _ = Object__clinit(j)
    return 0
def CapturedImageInputOutput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CapturedImageInputOutput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CapturedImageInputOutput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CapturedImageInputOutput__initFields(j, this)
def CapturedImageInputOutput__new_0(mut j: JS) -> Int64:
    _ = CapturedImageInputOutput__clinit(j)
    var this: Int64 = jnew(j, jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
    _ = CapturedImageInputOutput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CapturedImageInputOutput__m_save_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_capturedBufferedImageCacheable: Int64 = (jm_get_1__hO(j, (CapturedBufferedImagesCacheSingleton__s_getInstance_0(j)), l_frame))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, CapturedImageInputOutput__uget_logUtil(j, this), (jr_concat(j, jr_str(j, "Saving: "), jm_toString_0(j, l_capturedBufferedImageCacheable))), this, jgetf_SAVE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_save_2__hUO(j, this, jm_getBufferedImage_0(j, l_capturedBufferedImageCacheable), l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def CapturedImageInputOutput__m_save_2__pOO(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_frame: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_frame: Int64 = p_frame
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_imageUtil: Int64 = ImageUtil__s_getInstance_0(j)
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
    _ = jm_append_1__hS(j, l_filePathStringBuffer, jm_getExtension_0(j, jgetf_JPG(j, MediaDataFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_filePath: Int64 = jm_toString_0(j, l_filePathStringBuffer)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, CapturedImageInputOutput__uget_logUtil(j, this), (jr_concat(j, jr_concat(j, jr_str(j, "Image File Path: "), l_filePath), jm_toString_1__hO(j, l_imageUtil, l_bufferedImage))), this, jgetf_SAVE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_imagePersistanceUtil: Int64 = ImagePersistanceUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_saveWithImageIO_2__hSO(j, l_imagePersistanceUtil, l_filePath, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    return 0

