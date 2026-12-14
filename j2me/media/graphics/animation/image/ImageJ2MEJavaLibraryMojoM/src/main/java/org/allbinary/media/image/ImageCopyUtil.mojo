# jpackage org.allbinary.media.image
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
var ImageCopyUtil__sinit: Int64 = 0
var ImageCopyUtil__sv_instance: Int64 = 0
def ImageCopyUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageCopyUtil__clinit(j)
    return j.ImageCopyUtil__sv_instance
def ImageCopyUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageCopyUtil__clinit(j)
    j.ImageCopyUtil__sv_instance = v
    return v
def ImageCopyUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageCopyUtil__sinit != 0):
        return 0
    j.ImageCopyUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageCopyUtil__sv_instance = ImageCopyUtil__new_0(j)
    return 0
def ImageCopyUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCopyUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_imageCreationUtil(j, this, ImageCreationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_gameFeatureFactory(j, this, GameFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_features(j, this, Features__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_NO_COPY(j, this, jr_str(j, "J2ME does not need to copy images after initial loading"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCopyUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageCopyUtil__clinit(j)
    return ImageCopyUtil__sget_instance(j)
def ImageCopyUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__initFields(j, this)
    return 0
def ImageCopyUtil__new_0(mut j: JS) -> Int64:
    _ = ImageCopyUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    _ = ImageCopyUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageCopyUtil__m_createImageForRotation_1__pO(mut j: JS, var this: Int64, var p_originalImage: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    return jm_createImage_1__hO__xImage(j, this, l_originalImage)
def ImageCopyUtil__m_createImage_1__pO(mut j: JS, var this: Int64, var p_originalImage: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageCopyUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_put_4__hSOSO(j, ImageCopyUtil__uget_logUtil(j, this), ImageCopyUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageCopyUtil__uget_commonStrings(j, this)), Exception__new_0(j))
        if (j.jexc != 0):
            return 0
        return l_originalImage
    var l_image: Int64 = jm_createImageWH_2__hII(j, ImageCopyUtil__uget_imageCreationUtil(j, this), jm_getWidth_0(j, l_originalImage), jm_getHeight_0(j, l_originalImage))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isMutable_0(j, l_image)):
        _ = jm_drawImage_4__hOIII__xImage_int_int_int(j, jm_getGraphics_0(j, l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(j, this))
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Mutable")))
        if (j.jexc != 0):
            return 0
    return 0
def ImageCopyUtil__m_createImageScale_3__pODZ(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_canvasScale: Int64, var p_resize: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_canvasScale: Int64 = p_canvasScale
    var l_resize: Int64 = p_resize
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageCopyUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_put_4__hSOSO(j, ImageCopyUtil__uget_logUtil(j, this), ImageCopyUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageCopyUtil__uget_commonStrings(j, this)), Exception__new_0(j))
        if (j.jexc != 0):
            return 0
        return l_originalImage
    var l_newWidth: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, l_originalImage)))) * jf(j, l_canvasScale))))))
    if (j.jexc != 0):
        return 0
    var l_newHeight: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, l_originalImage)))) * jf(j, l_canvasScale))))))
    if (j.jexc != 0):
        return 0
    if jt(j, l_resize):
        if (l_newWidth < l_newHeight):
            l_newWidth = l_newHeight
        if (l_newHeight < l_newWidth):
            l_newHeight = l_newWidth
    var l_image: Int64 = jm_createImageWH_2__hII(j, ImageCopyUtil__uget_imageCreationUtil(j, this), l_newWidth, l_newHeight)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_halfWidthDelta: Int64 = jidiv(j, (ji(j, (l_newWidth - jm_getWidth_0(j, l_originalImage)))), 2)
        if (j.jexc != 0):
            return 0
        var l_halfHeightDelta: Int64 = jidiv(j, (ji(j, (l_newHeight - jm_getHeight_0(j, l_originalImage)))), 2)
        if (j.jexc != 0):
            return 0
        var l_graphics: Int64 = jm_getGraphics_0(j, l_image)
        if (j.jexc != 0):
            return 0
        _ = jm_drawImage_4__hOIII__xImage_int_int_int(j, l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(j, this))
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Not Mutable")))
        if (j.jexc != 0):
            return 0
    return 0

