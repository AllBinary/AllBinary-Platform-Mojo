# jpackage org.allbinary.media.image
# jclass ImageSwtRotationUtil extends Object
# jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
var ImageSwtRotationUtil__sinit: Int64 = 0
var ImageSwtRotationUtil__sv_instance: Int64 = 0
def ImageSwtRotationUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageSwtRotationUtil__clinit(j)
    return j.ImageSwtRotationUtil__sv_instance
def ImageSwtRotationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageSwtRotationUtil__clinit(j)
    j.ImageSwtRotationUtil__sv_instance = v
    return v
def ImageSwtRotationUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageSwtRotationUtil__sinit != 0):
        return 0
    j.ImageSwtRotationUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0(j)
    return 0
def ImageSwtRotationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageSwtRotationUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageSwtRotationUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageSwtRotationUtil__uset_imageUtil(j, this, ImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageSwtRotationUtil__uset_gameFeatureFactory(j, this, GameFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageSwtRotationUtil__uset_features(j, this, Features__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageSwtRotationUtil__uset_NO_COPY(j, this, jr_str(j, "SWT should not copy images after initial loading as the alpha is not honored"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageSwtRotationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageSwtRotationUtil__clinit(j)
    return ImageSwtRotationUtil__sget_instance(j)
def ImageSwtRotationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageSwtRotationUtil__initFields(j, this)
    return 0
def ImageSwtRotationUtil__new_0(mut j: JS) -> Int64:
    _ = ImageSwtRotationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    _ = ImageSwtRotationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageSwtRotationUtil__m_getRotatedImage_2__pOI(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_totalAngle: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_totalAngle: Int64 = p_totalAngle
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageSwtRotationUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageSwtRotationUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_putF_3__hSOS(j, ImageSwtRotationUtil__uget_logUtil(j, this), ImageSwtRotationUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageSwtRotationUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return l_bufferedImage
    return l_bufferedImage
def ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newBufferedImage: Int64, var p_gc: Int64, var p_angle: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newBufferedImage: Int64 = p_newBufferedImage
    var l_gc: Int64 = p_gc
    var l_angle: Int64 = p_angle
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageSwtRotationUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageSwtRotationUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_putF_3__hSOS(j, ImageSwtRotationUtil__uget_logUtil(j, this), ImageSwtRotationUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageSwtRotationUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return l_bufferedImage
    return l_bufferedImage
def ImageSwtRotationUtil__m_rotateImage_4__pOOOI(mut j: JS, var this: Int64, var p_originalSwtImage: Int64, var p_newSwtImage: Int64, var p_gc: Int64, var p_totalAngle: Int64) -> Int64:
    var l_originalSwtImage: Int64 = p_originalSwtImage
    var l_newSwtImage: Int64 = p_newSwtImage
    var l_gc: Int64 = p_gc
    var l_totalAngle: Int64 = p_totalAngle
    return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(j, this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle)
def ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newSwtImage: Int64, var p_gc: Int64, var p_totalAngle: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newSwtImage: Int64 = p_newSwtImage
    var l_gc: Int64 = p_gc
    var l_totalAngle: Int64 = p_totalAngle
    return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(j, this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle)
def ImageSwtRotationUtil__m_getRotatedImages_3__pOII(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_numberOfFrames: Int64, var p_totalAngle: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_numberOfFrames: Int64 = p_numberOfFrames
    var l_totalAngle: Int64 = p_totalAngle
    var l_bufferedImageArray: Int64 = jr_newArray(j, l_numberOfFrames)
    if (j.jexc != 0):
        return 0
    var l_angle: Int64 = 0
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N76648: Bool = True
        while True:
            if (not jfirst_N76648):
                l_index = ji(j, (l_index + 1))
            jfirst_N76648 = False
            if (not (l_index < l_size)):
                break
            l_angle = ji(j, ((jidiv(j, l_totalAngle, l_size)) * l_index))
            _ = jr_aset(j, l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(j, this, l_bufferedImage, l_angle))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_bufferedImageArray
def ImageSwtRotationUtil__m_createSpriteImage_1__pA(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_columns: Int64 = 9
    var l_rows: Int64 = 0
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    if (l_size < l_columns):
        l_columns = l_size
    l_rows = (jidiv(j, l_size, l_columns))
    if (jirem(j, l_size, l_columns) != 0):
        l_rows = ji(j, (l_rows + 1))
    var l_firstBufferedImage: Int64 = jr_aget(j, l_bufferedImageArray, 0)
    if (j.jexc != 0):
        return 0
    var l_imageData: Int64 = jm_getImageData_0(j, l_firstBufferedImage)
    if (j.jexc != 0):
        return 0
    var l_bufferedImage: Int64 = jm_create_2__hII(j, ImageSwtRotationUtil__uget_imageUtil(j, this), ji(j, (jgetf_width(j, l_imageData) * l_columns)), ji(j, (jgetf_height(j, l_imageData) * l_rows)))
    if (j.jexc != 0):
        return 0
    var l_gc: Int64 = GC__new_1(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    _ = jm_setAntialias_1__hI(j, l_gc, SWT__sget_ON(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setInterpolation_1__hI(j, l_gc, SWT__sget_HIGH(j))
    if (j.jexc != 0):
        return 0
    var l_columnIndex: Int64 = 0
    var l_rowIndex: Int64 = 0
    var l_nextBufferedImage: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77638: Bool = True
        while True:
            if (not jfirst_N77638):
                l_index = ji(j, (l_index + 1))
            jfirst_N77638 = False
            if (not (l_index < l_size)):
                break
            if ((jidiv(j, l_index, 9) != 0) and (jirem(j, l_index, 9) == 0)):
                l_rowIndex = ji(j, (l_rowIndex + 1))
                l_columnIndex = 0
            l_nextBufferedImage = jr_aget(j, l_bufferedImageArray, l_index)
            if (j.jexc != 0):
                break
            l_imageData = jm_getImageData_0(j, l_nextBufferedImage)
            if (j.jexc != 0):
                break
            _ = jm_drawImage_9__hOIIUIIIII(j, l_gc, l_bufferedImage, 0, 0, jgetf_width(j, jm_getBounds_0(j, l_bufferedImage)), jgetf_height(j, jm_getBounds_0(j, l_bufferedImage)), ji(j, (jgetf_width(j, l_imageData) * l_columnIndex)), ji(j, (jgetf_height(j, l_imageData) * l_rowIndex)), jgetf_width(j, l_imageData), jgetf_height(j, l_imageData))
            if (j.jexc != 0):
                break
            l_columnIndex = ji(j, (l_columnIndex + 1))
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_gc)
    if (j.jexc != 0):
        return 0
    return l_bufferedImage

