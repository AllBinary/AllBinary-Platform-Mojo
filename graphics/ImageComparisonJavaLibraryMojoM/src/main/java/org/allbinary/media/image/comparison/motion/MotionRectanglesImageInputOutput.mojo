# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
# jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
var MotionRectanglesImageInputOutput__sinit: Int64 = 0
def MotionRectanglesImageInputOutput__clinit(mut j: JS) -> Int64:
    if (j.MotionRectanglesImageInputOutput__sinit != 0):
        return 0
    j.MotionRectanglesImageInputOutput__sinit = 1
    _ = Object__clinit(j)
    return 0
def MotionRectanglesImageInputOutput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MotionRectanglesImageInputOutput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def MotionRectanglesImageInputOutput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MotionRectanglesImageInputOutput__initFields(j, this)
    return 0
def MotionRectanglesImageInputOutput__new_0(mut j: JS) -> Int64:
    _ = MotionRectanglesImageInputOutput__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
    _ = MotionRectanglesImageInputOutput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionRectanglesImageInputOutput__m_save_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_motionRectanglesResultsFrameCacheable: Int64 = jm_get_1__hO(j, (AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(j)), l_frame)
    if (j.jexc != 0):
        return 0
    if (l_motionRectanglesResultsFrameCacheable != 0):
        var l_motionRectangles: Int64 = jm_getMotionRectangles_0(j, l_motionRectanglesResultsFrameCacheable)
        if (j.jexc != 0):
            return 0
        _ = jm_save_2__hOO(j, this, l_motionRectangles, l_frame)
        if (j.jexc != 0):
            return 0
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(j, (ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(j)), l_frame)
        if (j.jexc != 0):
            return 0
        l_motionRectangles = jm_getMotionRectangles_0(j, l_motionRectanglesResultsFrameCacheable)
        if (j.jexc != 0):
            return 0
        _ = jm_save_2__hOO(j, this, l_motionRectangles, l_frame)
        if (j.jexc != 0):
            return 0
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO(j, (ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(j)), l_frame)
        if (j.jexc != 0):
            return 0
        l_motionRectangles = jm_getMotionRectangles_0(j, l_motionRectanglesResultsFrameCacheable)
        if (j.jexc != 0):
            return 0
        _ = jm_save_2__hOO(j, this, l_motionRectangles, l_frame)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, MotionRectanglesImageInputOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "No Motion Rectangle Results for Frame: "), jr_strOf(j, l_frame)), this, jgetf_SAVE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    return 0
def MotionRectanglesImageInputOutput__m_save_2__pOO(mut j: JS, var this: Int64, var p_motionRectangles: Int64, var p_frame: Int64) -> Int64:
    var l_motionRectangles: Int64 = p_motionRectangles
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
    _ = jm_append_1__hS(j, l_filePathStringBuffer, jr_str(j, "_"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer, jm_getName_0(j, l_motionRectangles))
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
    var l_filePathStringBuffer3: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer3, jm_toString_0(j, l_filePathStringBuffer))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_filePathStringBuffer3, jm_getExtension_0(j, jgetf_JPG(j, MediaDataFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, MotionRectanglesImageInputOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Motion Image File Path 1: "), jm_toString_0(j, l_filePathStringBuffer1)), this, jgetf_SAVE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, MotionRectanglesImageInputOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Motion Image File Path 2: "), jm_toString_0(j, l_filePathStringBuffer2)), this, jgetf_SAVE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, MotionRectanglesImageInputOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Motion Image File Path 2: "), jm_toString_0(j, l_filePathStringBuffer3)), this, jgetf_SAVE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_bufferedImageCacheables: Int64 = jr_newArray(j, MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(j, this))
    if (j.jexc != 0):
        return 0
    var l_imageComparisonInfo: Int64 = jm_getImageComparisonResult_0(j, l_motionRectangles)
    if (j.jexc != 0):
        return 0
    var l_originalBufferedImage: Int64 = jr_aget(j, jm_getBufferedImages_0(j, l_imageComparisonInfo), 0)
    if (j.jexc != 0):
        return 0
    var l_bufferedImageInfo: Int64 = BufferedImageInfoFactory__s_getInstance_3__hIIU(j, jgetf_imageWidth(j, l_imageComparisonInfo), jgetf_imageHeight(j, l_imageComparisonInfo), jm_getType_0(j, l_originalBufferedImage))
    if (j.jexc != 0):
        return 0
    var l_poolInterface: Int64 = BufferedImagePoolSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72815: Bool = True
        while True:
            if (not jfirst_N72815):
                l_index = ji(j, (l_index + 1))
            jfirst_N72815 = False
            if (not (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(j, this))):
                break
            _ = jr_aset(j, l_bufferedImageCacheables, l_index, jm_remove_1__hO(j, l_poolInterface, l_bufferedImageInfo))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setData_1__hU(j, jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 0)), jm_getData_0(j, jr_aget(j, jm_getBufferedImages_0(j, l_imageComparisonInfo), 1)))
    if (j.jexc != 0):
        return 0
    if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(j, this) > 1):
        _ = jm_setData_1__hU(j, jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 1)), jm_getData_0(j, jr_aget(j, jm_getBufferedImages_0(j, l_imageComparisonInfo), 1)))
        if (j.jexc != 0):
            return 0
    var l_bufferedImageGraphicsArray: Int64 = 0
    l_bufferedImageGraphicsArray = jr_newArray(j, MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N73216: Bool = True
        while True:
            if (not jfirst_N73216):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N73216 = False
            if (not (l_index_d1 < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(j, this))):
                break
            _ = jr_aset(j, l_bufferedImageGraphicsArray, l_index_d1, jm_getGraphics_0(j, jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, l_index_d1))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_rectangelList: Int64 = jm_getVector_0(j, l_motionRectangles)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_rectangelList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index2: Int64 = 0
        var jfirst_N73454: Bool = True
        while True:
            if (not jfirst_N73454):
                l_index2 = ji(j, (l_index2 + 1))
            jfirst_N73454 = False
            if (not (l_index2 < l_size)):
                break
            var l_motionRectangle: Int64 = jm_get_1__hI(j, l_rectangelList, l_index2)
            if (j.jexc != 0):
                break
            var l_rectangle: Int64 = jm_getRectangle_0(j, l_motionRectangle)
            if (j.jexc != 0):
                break
            if True:
                var l_index_d2: Int64 = 0
                var jfirst_N73571: Bool = True
                while True:
                    if (not jfirst_N73571):
                        l_index_d2 = ji(j, (l_index_d2 + 1))
                    jfirst_N73571 = False
                    if (not (l_index_d2 < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(j, this))):
                        break
                    _ = jm_setColor_1__hU(j, jr_aget(j, l_bufferedImageGraphicsArray, l_index_d2), Color__sget_ORANGE(j))
                    if (j.jexc != 0):
                        break
                    _ = jm_drawRect_4__hIIII(j, jr_aget(j, l_bufferedImageGraphicsArray, l_index_d2), jgetf_x(j, l_rectangle), jgetf_y(j, l_rectangle), jgetf_width(j, l_rectangle), jgetf_height(j, l_rectangle))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_imagePersistanceUtil: Int64 = ImagePersistanceUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(j, this) > 1):
        _ = jm_saveWithImageIO_2__hSU(j, l_imagePersistanceUtil, jm_toString_0(j, l_filePathStringBuffer1), jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 1)))
        if (j.jexc != 0):
            return 0
    _ = jm_saveWithImageIO_2__hSU(j, l_imagePersistanceUtil, jm_toString_0(j, l_filePathStringBuffer2), jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 0)))
    if (j.jexc != 0):
        return 0
    if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(j, this) > 2):
        _ = jm_saveWithImageIO_2__hSU(j, l_imagePersistanceUtil, jm_toString_0(j, l_filePathStringBuffer3), jm_getBufferedImage_0(j, jr_aget(j, l_bufferedImageCacheables, 2)))
        if (j.jexc != 0):
            return 0
    return 0

