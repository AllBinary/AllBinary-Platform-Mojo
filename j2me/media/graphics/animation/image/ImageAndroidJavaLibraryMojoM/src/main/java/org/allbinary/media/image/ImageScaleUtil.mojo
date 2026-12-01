# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
var ImageScaleUtil__sinit: Int64 = 0
var ImageScaleUtil__sv_instance: Int64 = 0
def ImageScaleUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageScaleUtil__clinit(j)
    return j.ImageScaleUtil__sv_instance
def ImageScaleUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageScaleUtil__clinit(j)
    j.ImageScaleUtil__sv_instance = v
    return v
def ImageScaleUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageScaleUtil__sinit != 0):
        return 0
    j.ImageScaleUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageScaleUtil__sv_instance = ImageScaleUtil__new_0(j)
    return 0
def ImageScaleUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageScaleUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_imageBasicArrayList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_scaledImageBasicArrayList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_scaleXBasicArrayList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__uset_scaleYBasicArrayList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageScaleUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageScaleUtil__clinit(j)
    return ImageScaleUtil__sget_instance(j)
def ImageScaleUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageScaleUtil__initFields(j, this)
    return 0
def ImageScaleUtil__new_0(mut j: JS) -> Int64:
    _ = ImageScaleUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    _ = ImageScaleUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageScaleUtil__m_createImage2_7__pOODDDDZ(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_originalImage: Int64, var p_scaleNominatorX: Int64, var p_scaleDenominatorX: Int64, var p_scaleNominatorY: Int64, var p_scaleDenominatorY: Int64, var p_cached: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_originalImage: Int64 = p_originalImage
    var l_scaleNominatorX: Int64 = p_scaleNominatorX
    var l_scaleDenominatorX: Int64 = p_scaleDenominatorX
    var l_scaleNominatorY: Int64 = p_scaleNominatorY
    var l_scaleDenominatorY: Int64 = p_scaleDenominatorY
    var l_cached: Int64 = p_cached
    return jm_createImage3_8__hOODDDDZZ(j, this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
def ImageScaleUtil__m_createImage3_8__pOODDDDZZ(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_originalImage: Int64, var p_scaleNominatorX: Int64, var p_scaleDenominatorX: Int64, var p_scaleNominatorY: Int64, var p_scaleDenominatorY: Int64, var p_cached: Int64, var p_mutable: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_originalImage: Int64 = p_originalImage
    var l_scaleNominatorX: Int64 = p_scaleNominatorX
    var l_scaleDenominatorX: Int64 = p_scaleDenominatorX
    var l_scaleNominatorY: Int64 = p_scaleNominatorY
    var l_scaleDenominatorY: Int64 = p_scaleDenominatorY
    var l_cached: Int64 = p_cached
    var l_mutable: Int64 = p_mutable
    var l_scaleX: Int64 = jd2f(j, jd(j, (jf(j, l_scaleNominatorX) / jf(j, l_scaleDenominatorX))))
    var l_scaleY: Int64 = jd2f(j, jd(j, (jf(j, l_scaleNominatorY) / jf(j, l_scaleDenominatorY))))
    return jm_createImage_5__hOODDZ(j, this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
def ImageScaleUtil__m_createImage_5__pOODDZ(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_originalImage: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_cached: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_originalImage: Int64 = p_originalImage
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_cached: Int64 = p_cached
    var l_originalAndroidImage: Int64 = l_originalImage
    var l_originalBitmap: Int64 = jm_getBitmap_0(j, l_originalAndroidImage)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, l_originalBitmap)))) * jf(j, l_scaleX))))))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, l_originalBitmap)))) * jf(j, l_scaleY))))))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = jm_indexOf_1__hO(j, ImageScaleUtil__uget_imageBasicArrayList(j, this), l_originalImage)
    if (j.jexc != 0):
        return 0
    var l_alreadyAvailable: Int64 = 0
    if (l_index >= 0):
        var l_scaleX2Float: Int64 = jm_get_1__hI(j, ImageScaleUtil__uget_scaleXBasicArrayList(j, this), l_index)
        if (j.jexc != 0):
            return 0
        var l_scaleX2: Int64 = jm_floatValue_0(j, l_scaleX2Float)
        if (j.jexc != 0):
            return 0
        var l_scaleY2Float: Int64 = jm_get_1__hI(j, ImageScaleUtil__uget_scaleYBasicArrayList(j, this), l_index)
        if (j.jexc != 0):
            return 0
        var l_scaleY2: Int64 = jm_floatValue_0(j, l_scaleY2Float)
        if (j.jexc != 0):
            return 0
        if ((jf(j, l_scaleX2) == jf(j, l_scaleX)) and (jf(j, l_scaleY2) == jf(j, l_scaleY))):
            l_alreadyAvailable = 1
    if jt(j, l_alreadyAvailable):
        return jm_get_1__hI(j, ImageScaleUtil__uget_scaledImageBasicArrayList(j, this), l_index)
    else:
        var l_scaledImage: Int64 = jm_getScaledImage_7__hOODDIIZ(j, this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, ImageScaleUtil__uget_imageBasicArrayList(j, this), l_originalImage)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, ImageScaleUtil__uget_scaledImageBasicArrayList(j, this), l_scaledImage)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hD(j, ImageScaleUtil__uget_scaleXBasicArrayList(j, this), l_scaleX)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hD(j, ImageScaleUtil__uget_scaleYBasicArrayList(j, this), l_scaleY)
        if (j.jexc != 0):
            return 0
        return l_scaledImage
    return 0
def ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_originalImage: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_width: Int64, var p_height: Int64, var p_cached: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_originalImage: Int64 = p_originalImage
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_cached: Int64 = p_cached
    var l_image: Int64 = NullImage__sget_NULL_IMAGE(j)
    if jt(j, l_cached):
        l_image = jm_get_3__hSII(j, l_imageCache, jr_classNameOf(j, this), l_width, l_height)
        if (j.jexc != 0):
            return 0
    else:
        l_image = jm_get_3__hSII(j, l_imageCache, jgetf_CREATE_IMAGE(j, ImageScaleUtil__uget_commonStrings(j, this)), l_width, l_height)
        if (j.jexc != 0):
            return 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_matrix: Int64 = Matrix__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_scale_4__hOODD(j, this, l_image, l_matrix, l_scaleX, l_scaleY)
        if (j.jexc != 0):
            return 0
        _ = jm_drawImage_4__hOIII(j, jm_getGraphics_0(j, l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(j, this))
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Mutable")))
        if (j.jexc != 0):
            return 0
    return 0
def ImageScaleUtil__m_scale_4__pOODD(mut j: JS, var this: Int64, var p_image: Int64, var p_matrix: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_matrix: Int64 = p_matrix
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    _ = jm_setScale_2__hDD(j, l_matrix, l_scaleX, l_scaleY)
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = jm_getCanvas_0(j, (l_image))
    if (j.jexc != 0):
        return 0
    _ = jm_concat_1__hO(j, l_canvas, l_matrix)
    if (j.jexc != 0):
        return 0
    return 0

