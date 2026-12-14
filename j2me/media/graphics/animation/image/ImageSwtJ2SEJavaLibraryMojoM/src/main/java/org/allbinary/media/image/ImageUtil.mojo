# jpackage org.allbinary.media.image
# jclass ImageUtil extends Object
# jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
var ImageUtil__sinit: Int64 = 0
var ImageUtil__sv_instance: Int64 = 0
def ImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageUtil__clinit(j)
    return j.ImageUtil__sv_instance
def ImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageUtil__clinit(j)
    j.ImageUtil__sv_instance = v
    return v
def ImageUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageUtil__sinit != 0):
        return 0
    j.ImageUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageUtil__sv_instance = ImageUtil__new_0(j)
    return 0
def ImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__uset_IIOIMAGE_POOL_NAME(j, this, jr_str(j, "IIOIMAGE_POOL_NAME"))
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__uset_CREATE_BUFFERED_IMAGE(j, this, jr_str(j, "createBufferedImage"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageUtil__clinit(j)
    return ImageUtil__sget_instance(j)
def ImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUtil__initFields(j, this)
    while True:
        _ = jm_putF_3__hSOS(j, ImageUtil__uget_logUtil(j, this), jgetf_START(j, ImageUtil__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, ImageUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageUtil__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, ImageUtil__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageUtil__new_0(mut j: JS) -> Int64:
    _ = ImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageUtil, jsize_ImageUtil)
    _ = ImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUtil__m_create_2__pII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_display: Int64 = jm_getDisplay_0(j, BareMain__sget_shell(j))
    if (j.jexc != 0):
        return 0
    return SwtGraphicsImage__new_3(j, l_display, l_width, l_height)
def ImageUtil__m_createBufferedImage_3__pAIZ(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_percent: Int64, var p_scale: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_percent: Int64 = p_percent
    var l_scale: Int64 = p_scale
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    var l_scaledBufferedImageArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_bufferedImage: Int64 = 0
    var l_imageData: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N96644: Bool = True
        while True:
            if (not jfirst_N96644):
                l_index = ji(j, (l_index + 1))
            jfirst_N96644 = False
            if (not (l_index < l_size)):
                break
            l_bufferedImage = jr_aget(j, l_bufferedImageArray, l_index)
            if (j.jexc != 0):
                break
            l_imageData = jm_getImageData_0(j, l_bufferedImage)
            if (j.jexc != 0):
                break
            var l_newWidth: Int64 = (jidiv(j, ji(j, (jgetf_width(j, l_imageData) * l_percent)), 100))
            var l_newHeight: Int64 = (jidiv(j, ji(j, (jgetf_height(j, l_imageData) * l_percent)), 100))
            _ = jr_aset(j, l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(j, this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_scaledBufferedImageArray
def ImageUtil__m_createBufferedImage2_3__pADZ(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_percent: Int64, var p_scale: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_percent: Int64 = p_percent
    var l_scale: Int64 = p_scale
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    var l_scaledBufferedImageArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_bufferedImage: Int64 = 0
    var l_imageData: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N97319: Bool = True
        while True:
            if (not jfirst_N97319):
                l_index = ji(j, (l_index + 1))
            jfirst_N97319 = False
            if (not (l_index < l_size)):
                break
            l_bufferedImage = jr_aget(j, l_bufferedImageArray, l_index)
            if (j.jexc != 0):
                break
            l_imageData = jm_getImageData_0(j, l_bufferedImage)
            if (j.jexc != 0):
                break
            var l_newWidth: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jgetf_width(j, l_imageData)))) * jf(j, l_percent))))))
            var l_newHeight: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jgetf_height(j, l_imageData)))) * jf(j, l_percent))))))
            _ = jr_aset(j, l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(j, this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_scaledBufferedImageArray
def ImageUtil__m_createBufferedImage3_4__pAIIZ(mut j: JS, var this: Int64, var p_bufferedImageArray: Int64, var p_width: Int64, var p_height: Int64, var p_scale: Int64) -> Int64:
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_scale: Int64 = p_scale
    var l_size: Int64 = jr_alen(j, l_bufferedImageArray)
    var l_scaledBufferedImageArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N97922: Bool = True
        while True:
            if (not jfirst_N97922):
                l_index = ji(j, (l_index + 1))
            jfirst_N97922 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(j, this, jr_aget(j, l_bufferedImageArray, l_index), l_width, l_height, l_scale))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_scaledBufferedImageArray
def ImageUtil__m_createBufferedImage4_3__pOII(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newWidth: Int64, var p_newHeight: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newWidth: Int64 = p_newWidth
    var l_newHeight: Int64 = p_newHeight
    return jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(j, this, l_bufferedImage, l_newWidth, l_newHeight, 1)
def ImageUtil__m_createBufferedImage5_4__pOIIZ(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newWidth: Int64, var p_newHeight: Int64, var p_scale: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newWidth: Int64 = p_newWidth
    var l_newHeight: Int64 = p_newHeight
    var l_scale: Int64 = p_scale
    return jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(j, this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
def ImageUtil__m_createBufferedImage6_5__pOIIZZ(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_newWidth: Int64, var p_newHeight: Int64, var p_scale: Int64, var p_allowTranslate: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_newWidth: Int64 = p_newWidth
    var l_newHeight: Int64 = p_newHeight
    var l_scale: Int64 = p_scale
    var l_allowTranslate: Int64 = p_allowTranslate
    var l_imageData: Int64 = jm_getImageData_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jd2f(j, jl2d(j, jgetf_width(j, l_imageData)))
    var l_height: Int64 = jd2f(j, jl2d(j, jgetf_height(j, l_imageData)))
    var l_d_newWidth: Int64 = jd2f(j, jl2d(j, l_newWidth))
    var l_d_newHeight: Int64 = jd2f(j, jl2d(j, l_newHeight))
    var l_widthRatio: Int64 = jd2f(j, jd(j, (jf(j, l_d_newWidth) / jf(j, l_width))))
    var l_heightRatio: Int64 = jd2f(j, jd(j, (jf(j, l_d_newHeight) / jf(j, l_height))))
    var l_ratioX: Int64 = jd(j, 1.0)
    var l_ratioY: Int64 = jd(j, 1.0)
    if jt(j, l_scale):
        l_ratioX = l_widthRatio
        l_ratioY = l_heightRatio
    _ = jm_putF_3__hSOS(j, ImageUtil__uget_logUtil(j, this), jm_toString_0(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, jm_appendfloat_1__hD(j, StringMaker__new_0(j), l_width), jgetf_FORWARD_SLASH(j, ImageUtil__uget_commonSeps(j, this))), l_height), jgetf_COLON(j, ImageUtil__uget_commonSeps(j, this))), l_newWidth), jgetf_FORWARD_SLASH(j, ImageUtil__uget_commonSeps(j, this))), l_newHeight), jgetf_COLON(j, ImageUtil__uget_commonSeps(j, this))), l_widthRatio), jgetf_FORWARD_SLASH(j, ImageUtil__uget_commonSeps(j, this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(j, this))
    if (j.jexc != 0):
        return 0
    var l_dx: Int64 = jd(j, 0.0)
    var l_dy: Int64 = jd(j, 0.0)
    if (jt(j, jnot(j, l_scale)) and jt(j, l_allowTranslate)):
        l_dx = jd2f(j, jd(j, (jf(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_newWidth))) - jf(j, l_width)))))) / jf(j, jd(j, 2.0)))))
        l_dy = jd2f(j, jd(j, (jf(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_newHeight))) - jf(j, l_height)))))) / jf(j, jd(j, 2.0)))))
        _ = jm_putF_3__hSOS(j, ImageUtil__uget_logUtil(j, this), jm_toString_0(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Translate dx: ")), l_dx), jr_str(j, " dy: ")), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(j, this))
        if (j.jexc != 0):
            return 0
    var l_newBufferedImage: Int64 = SwtGraphicsImage__new_3(j, jm_getDisplay_0(j, BareMain__sget_shell(j)), l_newWidth, l_newHeight)
    if (j.jexc != 0):
        return 0
    var l_gc: Int64 = GC__new_1(j, l_newBufferedImage)
    if (j.jexc != 0):
        return 0
    var l_affineTransform: Int64 = Transform__new_1(j, jm_getDevice_0(j, l_gc))
    if (j.jexc != 0):
        return 0
    _ = jm_scale_2__hDD(j, l_affineTransform, l_ratioX, l_ratioY)
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hDD(j, l_affineTransform, l_dx, l_dy)
    if (j.jexc != 0):
        return 0
    _ = jm_setTransform_1__hO__xTransform(j, l_gc, l_affineTransform)
    if (j.jexc != 0):
        return 0
    _ = jm_setAntialias_1__hI(j, l_gc, SWT__sget_ON(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setInterpolation_1__hI(j, l_gc, SWT__sget_HIGH(j))
    if (j.jexc != 0):
        return 0
    _ = jm_drawImage_9__hOIIUUIIII(j, l_gc, l_bufferedImage, 0, 0, jgetf_width(j, jm_getBounds_0(j, l_bufferedImage)), jgetf_height(j, jm_getBounds_0(j, l_bufferedImage)), 0, 0, l_newWidth, l_newHeight)
    if (j.jexc != 0):
        return 0
    _ = jm_dispose_0(j, l_gc)
    if (j.jexc != 0):
        return 0
    return l_newBufferedImage
def ImageUtil__m_drawTransformedImage_6__pOOIIII(mut j: JS, var this: Int64, var p_image: Int64, var p_parent: Int64, var p_dx: Int64, var p_dy: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_parent: Int64 = p_parent
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_imageCanvas: Int64 = SwtWidgetsCanvas__new_2(j, l_parent, SWT__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addPaintListener_1__hO__xPaintListener(j, l_imageCanvas, ImageUtil_1__new_6(j, this, l_dx, l_dy, l_image, l_width, l_height))
    if (j.jexc != 0):
        return 0
    return l_imageCanvas
def ImageUtil__m_toString_1__pO(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_imageData: Int64 = jm_getImageData_0(j, l_bufferedImage)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " org.eclipse.swt.graphics.Image: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_width(j, l_imageData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_height(j, l_imageData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Type: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jgetf_type(j, l_imageData))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
# jclass ImageUtil_1 extends PaintListener
# jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
# jouter ImageUtil_1 ImageUtil
def ImageUtil_1__clinit(mut j: JS) -> Int64:
    return 0
def ImageUtil_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUtil_1__new_6(mut j: JS, var p_jouter: Int64, var p_c_dx: Int64, var p_c_dy: Int64, var p_c_image: Int64, var p_c_width: Int64, var p_c_height: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUtil_1, jsize_ImageUtil_1)
    _ = ImageUtil_1__uset_jouter(j, this, p_jouter)
    _ = ImageUtil_1__uset_c_dx(j, this, p_c_dx)
    _ = ImageUtil_1__uset_c_dy(j, this, p_c_dy)
    _ = ImageUtil_1__uset_c_image(j, this, p_c_image)
    _ = ImageUtil_1__uset_c_width(j, this, p_c_width)
    _ = ImageUtil_1__uset_c_height(j, this, p_c_height)
    _ = PaintListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUtil_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUtil_1__m_paintControl_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    var l_gc: Int64 = jgetf_gc(j, l_event)
    var l_affineTransform: Int64 = Transform__new_1(j, jm_getDevice_0(j, l_gc))
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hII(j, l_affineTransform, ImageUtil_1__uget_c_dx(j, this), ImageUtil_1__uget_c_dy(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setAntialias_1__hI(j, l_gc, SWT__sget_ON(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setInterpolation_1__hI(j, l_gc, SWT__sget_HIGH(j))
    if (j.jexc != 0):
        return 0
    _ = jm_drawImage_9__hOIIUUIIII(j, l_gc, ImageUtil_1__uget_c_image(j, this), 0, 0, jgetf_width(j, jm_getBounds_0(j, ImageUtil_1__uget_c_image(j, this))), jgetf_height(j, jm_getBounds_0(j, ImageUtil_1__uget_c_image(j, this))), 0, 0, ImageUtil_1__uget_c_width(j, this), ImageUtil_1__uget_c_height(j, this))
    if (j.jexc != 0):
        return 0
    return 0

