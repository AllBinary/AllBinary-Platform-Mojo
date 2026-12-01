# jpackage org.allbinary.media.image
# jclass ImageJ2SERotationUtil extends Object
# jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
var ImageJ2SERotationUtil__sinit: Int64 = 0
var ImageJ2SERotationUtil__sv_instance: Int64 = 0
def ImageJ2SERotationUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageJ2SERotationUtil__clinit(j)
    return j.ImageJ2SERotationUtil__sv_instance
def ImageJ2SERotationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageJ2SERotationUtil__clinit(j)
    j.ImageJ2SERotationUtil__sv_instance = v
    return v
def ImageJ2SERotationUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageJ2SERotationUtil__sinit != 0):
        return 0
    j.ImageJ2SERotationUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0(j)
    return 0
def ImageJ2SERotationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageJ2SERotationUtil__uset_imageUtil(j, this, ImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageJ2SERotationUtil__uset_imageJ2SEUtil(j, this, ImageJ2SEUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageJ2SERotationUtil__uset_TWO_PIE(j, this, jd(j, (jf(j, jd(j, 2.0)) * jf(j, Math__sget_PI(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageJ2SERotationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageJ2SERotationUtil__clinit(j)
    return ImageJ2SERotationUtil__sget_instance(j)
def ImageJ2SERotationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageJ2SERotationUtil__initFields(j, this)
    return 0
def ImageJ2SERotationUtil__new_0(mut j: JS) -> Int64:
    _ = ImageJ2SERotationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
    _ = ImageJ2SERotationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageJ2SERotationUtil__m_getRotatedImage_2__pOI(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_totalAngle: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_totalAngle: Int64 = p_totalAngle
    return jm_getRotatedImageRadians_2__hOD(j, this, l_bufferedImage, jd(j, (jf(j, jd(j, (jf(j, ImageJ2SERotationUtil__uget_TWO_PIE(j, this)) * jf(j, jl2d(j, l_totalAngle))))) / jf(j, jd(j, 360.0)))))
def ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_radians: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_radians: Int64 = p_radians
    var l_newBufferedImage: Int64 = jm_create_2__hUU(j, ImageJ2SERotationUtil__uget_imageUtil(j, this), jm_getWidth_1__hN(j, l_bufferedImage, 0), jm_getHeight_1__hN(j, l_bufferedImage, 0))
    if (j.jexc != 0):
        return 0
    return jm_drawRotatedImageRadians_4__hOOUD(j, this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(j, l_newBufferedImage), l_radians)
def ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newBufferedImage: Int64, var p_g: Int64, var p_radians: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newBufferedImage: Int64 = p_newBufferedImage
    var l_g: Int64 = p_g
    var l_radians: Int64 = p_radians
    _ = jm_rotate_3__hDUU(j, l_g, l_radians, jidiv(j, jm_getWidth_1__hN(j, l_newBufferedImage, 0), 2), jidiv(j, jm_getHeight_1__hN(j, l_newBufferedImage, 0), 2))
    if (j.jexc != 0):
        return 0
    _ = jm_drawImage_6__hOIIUUN(j, l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(j, l_bufferedImage, 0), jm_getHeight_1__hN(j, l_bufferedImage, 0), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_g)
    if (j.jexc != 0):
        return 0
    return l_newBufferedImage
def ImageJ2SERotationUtil__m_rotateImage_3__pOOI(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newBufferedImage: Int64, var p_totalAngle: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newBufferedImage: Int64 = p_newBufferedImage
    var l_totalAngle: Int64 = p_totalAngle
    var l_g: Int64 = jm_createGraphics_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    _ = jm_setBackground_1__hU(j, l_g, jgetf_TRANSPARENT_COLOR(j, ImageJ2SERotationUtil__uget_imageJ2SEUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_clearRect_4__hIIII(j, l_g, 0, 0, jm_getWidth_0(j, l_newBufferedImage), jm_getHeight_0(j, l_newBufferedImage))
    if (j.jexc != 0):
        return 0
    return jm_drawRotatedImageRadians_4__hOOOD(j, this, l_bufferedImage, l_newBufferedImage, l_g, jd(j, (jf(j, jd(j, (jf(j, ImageJ2SERotationUtil__uget_TWO_PIE(j, this)) * jf(j, jl2d(j, l_totalAngle))))) / jf(j, jd(j, 360.0)))))
def ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newBufferedImage: Int64, var p_totalAngle: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newBufferedImage: Int64 = p_newBufferedImage
    var l_totalAngle: Int64 = p_totalAngle
    var l_g: Int64 = jm_createGraphics_0(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    return jm_drawRotatedImageRadians_4__hOOOD(j, this, l_bufferedImage, l_newBufferedImage, l_g, jd(j, (jf(j, jd(j, (jf(j, ImageJ2SERotationUtil__uget_TWO_PIE(j, this)) * jf(j, jl2d(j, l_totalAngle))))) / jf(j, jd(j, 360.0)))))
def ImageJ2SERotationUtil__m_getRotatedImages_3__pOII(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_numberOfFrames: Int64, var p_totalAngle: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_numberOfFrames: Int64 = p_numberOfFrames
    var l_totalAngle: Int64 = p_totalAngle
    var l_bufferedImageArray: Int64 = jr_newArray(j, l_numberOfFrames)
    if (j.jexc != 0):
        return 0
    var l_arc: Int64 = jd(j, (jf(j, jd(j, (jf(j, (ImageJ2SERotationUtil__uget_TWO_PIE(j, this))) * jf(j, jl2d(j, l_totalAngle))))) / jf(j, jd(j, 360.0))))
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N72905: Bool = True
        while True:
            if (not jfirst_N72905):
                l_index = ji(j, (l_index + 1))
            jfirst_N72905 = False
            if (not (l_index < l_size)):
                break
            var l_radians: Int64 = jd(j, (jf(j, (jd(j, (jf(j, l_arc) / jf(j, jl2d(j, l_size)))))) * jf(j, jl2d(j, l_index))))
            _ = jr_aset(j, l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD(j, this, l_bufferedImage, l_radians))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_bufferedImageArray
def ImageJ2SERotationUtil__m_createSpriteImage_1__pA(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64) -> Int64:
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
    var l_bufferedImage: Int64 = jm_create_2__hUU(j, ImageJ2SERotationUtil__uget_imageUtil(j, this), ji(j, (jm_getWidth_1__hN(j, l_firstBufferedImage, 0) * l_columns)), ji(j, (jm_getHeight_1__hN(j, l_firstBufferedImage, 0) * l_rows)))
    if (j.jexc != 0):
        return 0
    var l_g: Int64 = jm_createGraphics_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    var l_columnIndex: Int64 = 0
    var l_rowIndex: Int64 = 0
    var l_nextBufferedImage: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73792: Bool = True
        while True:
            if (not jfirst_N73792):
                l_index = ji(j, (l_index + 1))
            jfirst_N73792 = False
            if (not (l_index < l_size)):
                break
            if ((jidiv(j, l_index, 9) != 0) and (jirem(j, l_index, 9) == 0)):
                l_rowIndex = ji(j, (l_rowIndex + 1))
                l_columnIndex = 0
            l_nextBufferedImage = jr_aget(j, l_bufferedImageArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_drawImage_6__hOUUUUN(j, l_g, l_nextBufferedImage, ji(j, (jm_getWidth_1__hN(j, l_nextBufferedImage, 0) * l_columnIndex)), ji(j, (jm_getHeight_1__hN(j, l_nextBufferedImage, 0) * l_rowIndex)), jm_getWidth_1__hN(j, l_nextBufferedImage, 0), jm_getHeight_1__hN(j, l_nextBufferedImage, 0), 0)
            if (j.jexc != 0):
                break
            l_columnIndex = ji(j, (l_columnIndex + 1))
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_g)
    if (j.jexc != 0):
        return 0
    return l_bufferedImage

