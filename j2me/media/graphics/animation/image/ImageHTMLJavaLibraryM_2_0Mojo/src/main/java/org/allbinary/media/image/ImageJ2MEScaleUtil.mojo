# jpackage org.allbinary.media.image
# jclass ImageJ2MEScaleUtil extends Object
# jfield ImageJ2MEScaleUtil logUtil
var ImageJ2MEScaleUtil__sinit: Int64 = 0
var ImageJ2MEScaleUtil__sv_instance: Int64 = 0
def ImageJ2MEScaleUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageJ2MEScaleUtil__clinit(j)
    return j.ImageJ2MEScaleUtil__sv_instance
def ImageJ2MEScaleUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageJ2MEScaleUtil__clinit(j)
    j.ImageJ2MEScaleUtil__sv_instance = v
    return v
def ImageJ2MEScaleUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageJ2MEScaleUtil__sinit != 0):
        return 0
    j.ImageJ2MEScaleUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0(j)
    return 0
def ImageJ2MEScaleUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageJ2MEScaleUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageJ2MEScaleUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageJ2MEScaleUtil__clinit(j)
    return ImageJ2MEScaleUtil__sget_instance(j)
def ImageJ2MEScaleUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageJ2MEScaleUtil__initFields(j, this)
    return 0
def ImageJ2MEScaleUtil__new_0(mut j: JS) -> Int64:
    _ = ImageJ2MEScaleUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    _ = ImageJ2MEScaleUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageJ2MEScaleUtil__m_scaleArray_3__pAII(mut j: JS, var this: Int64, var p_images: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_images: Int64 = p_images
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_scaledImages: Int64 = jr_newArray(j, jr_alen(j, l_images))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = jr_alen(j, l_images)
        var jfirst_N77083: Bool = True
        while True:
            jfirst_N77083 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jr_aset(j, l_scaledImages, l_index, jm_scale_3__hOII(j, this, jr_aget(j, l_images, l_index), l_width, l_height))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_scaledImages
def ImageJ2MEScaleUtil__m_scale_3__pOII(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_originalPlayNImage: Int64 = 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_originalHTMLImage: Int64 = l_image
        l_originalPlayNImage = jm_getImage_0(j, l_originalHTMLImage)
        if (j.jexc != 0):
            return 0
    else:
        var l_originalHTMLImage_d1: Int64 = l_image
        l_originalPlayNImage = jm_getImage_0(j, l_originalHTMLImage_d1)
        if (j.jexc != 0):
            return 0
    var l_scaledImage: Int64 = Image__s_createImageWH_2__hII(j, l_width, l_height)
    if (j.jexc != 0):
        return 0
    var l_htmlImage: Int64 = l_scaledImage
    var l_scaledPlayNImage: Int64 = jm_getImage_0(j, l_htmlImage)
    if (j.jexc != 0):
        return 0
    var l_canvas: Int64 = jm_get_1__hO(j, (jm_graphics_0(j, PlayN__s_getInstance_0(j))), l_scaledPlayNImage)
    if (j.jexc != 0):
        return 0
    _ = jm_drawScale_9__hOIIIIIIII(j, l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(j, l_scaledImage), jm_getHeight_0(j, l_scaledImage), 0, 0, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image))
    if (j.jexc != 0):
        return 0
    return l_scaledImage

