# jpackage org.allbinary.media.image
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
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
    _ = ImageCopyUtil__uset_gameFeatureFactory(j, this, GameFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_features(j, this, Features__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_openGLFeatureFactory(j, this, OpenGLFeatureFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_openGLUtil(j, this, OpenGLUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_openGLESImageExclusionUtil(j, this, OpenGLESImageExclusionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_NO_COPY(j, this, jr_str(j, "SWT should not copy images after initial loading as the alpha is not honored"))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_UNABLE(j, this, jr_str(j, "Unable to scale image without dimensions"))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_INFORMATION(j, this, jr_str(j, "about_"))
    if (j.jexc != 0):
        return 0
    _ = ImageCopyUtil__uset_LEADERBOARD(j, this, jr_str(j, "leaderboard"))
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
    if jt(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_OPENGL(j, ImageCopyUtil__uget_openGLFeatureFactory(j, this)))):
        var l_image: Int64 = l_originalImage
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(j, ImageCopyUtil__uget_openGLUtil(j, this), l_image)
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        return jm_createImage_1__hO__xImage(j, this, l_originalImage)
    return 0
def ImageCopyUtil__m_createImage_1__pO(mut j: JS, var this: Int64, var p_originalImage: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageCopyUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_putF_3__hSOS(j, ImageCopyUtil__uget_logUtil(j, this), ImageCopyUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageCopyUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return l_originalImage
    var l_originalImage2: Int64 = l_originalImage
    if jt(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_OPENGL(j, ImageCopyUtil__uget_openGLFeatureFactory(j, this)))):
        if (jm_getType_0(j, l_originalImage) >= OpenGLESImage__sget_TYPE(j)):
            var l_openGLESImage: Int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(j, l_originalImage)
            if (j.jexc != 0):
                return 0
            l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(j, l_openGLESImage)
            if (j.jexc != 0):
                return 0
    var l_image: Int64 = 0
    if jt(j, jm_isMutable_0(j, l_originalImage2)):
        var l_originalMutableImage: Int64 = l_originalImage2
        l_image = SwtMutableImage__new_1(j, SwtDeviceComponent__s_createImage_1__hU(j, jm_getImageData_0(j, jgetf_image(j, l_originalMutableImage))))
        if (j.jexc != 0):
            return 0
    else:
        var l_originalImmutableImage: Int64 = l_originalImage2
        l_image = SwtMutableImage__new_1(j, SwtDeviceComponent__s_createImage_1__hU(j, jm_getImageData_0(j, jgetf_image(j, l_originalImmutableImage))))
        if (j.jexc != 0):
            return 0
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(j, ImageCopyUtil__uget_openGLUtil(j, this), l_image)
    if (j.jexc != 0):
        return 0
    return l_image
def ImageCopyUtil__m_createImageWH_4__pOIIZ(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_width: Int64, var p_height: Int64, var p_mutable: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_mutable: Int64 = p_mutable
    var l_originalImage2: Int64 = l_originalImage
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageCopyUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_putF_3__hSOS(j, ImageCopyUtil__uget_logUtil(j, this), ImageCopyUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageCopyUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return l_originalImage
    if jt(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_OPENGL(j, ImageCopyUtil__uget_openGLFeatureFactory(j, this)))):
        if jt(j, SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(j, ImageCopyUtil__uget_openGLESImageExclusionUtil(j, this), l_originalImage)):
            return jm_createImage2_4__hOIIZ__xImage_int_int_boolean(j, this, l_originalImage, l_width, l_height, l_mutable)
        if (jm_getType_0(j, l_originalImage) >= OpenGLESImage__sget_TYPE(j)):
            var l_openGLESImage: Int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(j, l_originalImage)
            if (j.jexc != 0):
                return 0
            l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(j, l_openGLESImage)
            if (j.jexc != 0):
                return 0
    var l_image: Int64 = 0
    if (jt(j, jm_isMutable_0(j, l_originalImage2)) and jt(j, l_mutable)):
        var l_originalMutableImage: Int64 = l_originalImage2
        if (jm_getImage_0(j, l_originalMutableImage) != 0):
            var l_imageData2: Int64 = jm_getImageData_0(j, jgetf_image(j, l_originalMutableImage))
            if (j.jexc != 0):
                return 0
            var l_imageData: Int64 = jm_scaledTo_2__hII(j, l_imageData2, l_width, l_height)
            if (j.jexc != 0):
                return 0
            l_image = SwtMutableImage__new_1(j, SwtDeviceComponent__s_createImage_1__hO__xImageData(j, l_imageData))
            if (j.jexc != 0):
                return 0
        else:
            l_image = SwtMutableImage__new_2(j, jm_getName_0(j, l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(j, l_originalMutableImage))
            if (j.jexc != 0):
                return 0
    else:
        var l_originalImmutableImage: Int64 = l_originalImage2
        if (jm_getImage_0(j, l_originalImmutableImage) != 0):
            var l_imageData2_d1: Int64 = jm_getImageData_0(j, jgetf_image(j, l_originalImmutableImage))
            if (j.jexc != 0):
                return 0
            if ((l_width > 0) and (l_height > 0)):
                var l_imageData_d1: Int64 = jm_scaledTo_2__hII(j, l_imageData2_d1, l_width, l_height)
                if (j.jexc != 0):
                    return 0
                l_image = SwtImmutableImage__new_2(j, jm_getName_0(j, l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(j, l_imageData_d1))
                if (j.jexc != 0):
                    return 0
            else:
                _ = jm_putF_3__hSOS(j, ImageCopyUtil__uget_logUtil(j, this), ImageCopyUtil__uget_UNABLE(j, this), this, jgetf_CONSTRUCTOR(j, ImageCopyUtil__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    return 0
                l_image = SwtImmutableImage__new_2(j, jm_getName_0(j, l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(j, l_originalImmutableImage))
                if (j.jexc != 0):
                    return 0
        else:
            l_image = SwtImmutableImage__new_2(j, jm_getName_0(j, l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(j, l_originalImmutableImage))
            if (j.jexc != 0):
                return 0
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(j, ImageCopyUtil__uget_openGLUtil(j, this), l_image)
    if (j.jexc != 0):
        return 0
    return l_image
def ImageCopyUtil__m_createImage2_4__pOIIZ(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_width: Int64, var p_height: Int64, var p_mutable: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_mutable: Int64 = p_mutable
    var l_originalImage2: Int64 = l_originalImage
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageCopyUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_putF_3__hSOS(j, ImageCopyUtil__uget_logUtil(j, this), ImageCopyUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageCopyUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return l_originalImage
    var l_image: Int64 = 0
    if jt(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_OPENGL(j, ImageCopyUtil__uget_openGLFeatureFactory(j, this)))):
        var l_displayInfoSingleton: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if (jm_getType_0(j, l_originalImage) >= OpenGLESImage__sget_TYPE(j)):
            var l_openGLESImage: Int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(j, l_originalImage)
            if (j.jexc != 0):
                return 0
            var l_openGLESImageProperties: Int64 = jgetf_openGLESImageProperties(j, l_openGLESImage)
            var l_openGLWidth: Int64 = jm_getWidth_0(j, jgetf_openGLBitmap(j, l_openGLESImage))
            if (j.jexc != 0):
                return 0
            var l_openGLHeight: Int64 = jm_getHeight_0(j, jgetf_openGLBitmap(j, l_openGLESImage))
            if (j.jexc != 0):
                return 0
            _ = jsetf_scaleX2(j, l_openGLESImageProperties, (jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_width)))) / jf(j, jd2f(j, jl2d(j, l_openGLWidth))))))))
            _ = jsetf_scaleX(j, l_openGLESImageProperties, jgetf_scaleX2(j, l_openGLESImageProperties))
            _ = jsetf_scaleY2(j, l_openGLESImageProperties, (jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_height)))) / jf(j, jd2f(j, jl2d(j, l_openGLHeight))))))))
            _ = jsetf_scaleY(j, l_openGLESImageProperties, jgetf_scaleY2(j, l_openGLESImageProperties))
            _ = jsetf_scaleX(j, l_openGLESImageProperties, jd2f(j, jd(j, (jf(j, jgetf_scaleX(j, l_openGLESImageProperties)) * jf(j, jd(j, 0.75))))))
            _ = jsetf_scaleY(j, l_openGLESImageProperties, jd2f(j, jd(j, (jf(j, jgetf_scaleY(j, l_openGLESImageProperties)) * jf(j, jd(j, 0.75))))))
            if (jirem(j, jm_getHeight_0(j, l_originalImage), 2) != 0):
                _ = jsetf_scaleX2(j, l_openGLESImageProperties, jd2f(j, jd(j, (jf(j, jgetf_scaleX2(j, l_openGLESImageProperties)) + jf(j, jd2f(j, jd(j, (jf(j, jd(j, 1.0)) / jf(j, jd2f(j, jl2d(j, l_openGLWidth)))))))))))
                _ = jsetf_scaleY2(j, l_openGLESImageProperties, jd2f(j, jd(j, (jf(j, jgetf_scaleY2(j, l_openGLESImageProperties)) + jf(j, jd2f(j, jd(j, (jf(j, jd(j, 1.0)) / jf(j, jd2f(j, jl2d(j, l_openGLHeight)))))))))))
            l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(j, l_openGLESImage)
            if (j.jexc != 0):
                return 0
        else:
            l_image = l_originalImage
            var l_openGLESImage_d1: Int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(j, SwtOpenGLESImageBridge__s_addImage_2__hOO(j, ImageCopyUtil__uget_openGLUtil(j, this), l_image))
            if (j.jexc != 0):
                return 0
            var l_openGLESImageProperties_d1: Int64 = jgetf_openGLESImageProperties(j, l_openGLESImage_d1)
            _ = jsetf_scaleX2(j, l_openGLESImageProperties_d1, (jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_width)))) / jf(j, jd2f(j, jl2d(j, jm_getWidth_0(j, l_openGLESImage_d1)))))))))
            _ = jsetf_scaleX(j, l_openGLESImageProperties_d1, jgetf_scaleX2(j, l_openGLESImageProperties_d1))
            if (j.jexc != 0):
                return 0
            _ = jsetf_scaleY2(j, l_openGLESImageProperties_d1, (jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_height)))) / jf(j, jd2f(j, jl2d(j, jm_getHeight_0(j, l_openGLESImage_d1)))))))))
            _ = jsetf_scaleY(j, l_openGLESImageProperties_d1, jgetf_scaleY2(j, l_openGLESImageProperties_d1))
            if (j.jexc != 0):
                return 0
            if jt(j, jm_startsWith_1__hS(j, jm_getName_0(j, l_image), ImageCopyUtil__uget_INFORMATION(j, this))):
                _ = jsetf_openGLESImageTranslate(j, l_openGLESImage_d1, OpenGLESDeviceImageTranslate__new_0(j))
                if (j.jexc != 0):
                    return 0
                var l_openGLESDeviceImageTranslate: Int64 = jgetf_openGLESImageTranslate(j, l_openGLESImage_d1)
                _ = jsetf_translateX(j, l_openGLESDeviceImageTranslate, jd2f(j, jd(j, (jf(j, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getLastWidth_0(j, l_displayInfoSingleton)))) / jf(j, jd(j, 1.4)))))) / jf(j, jgetf_scaleX(j, l_openGLESImageProperties_d1))))))
                if (j.jexc != 0):
                    return 0
                _ = jsetf_translateY(j, l_openGLESDeviceImageTranslate, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jidiv(j, jm_getLastHeight_0(j, l_displayInfoSingleton), 4)))) / jf(j, jgetf_scaleY(j, l_openGLESImageProperties_d1))))))
                if (j.jexc != 0):
                    return 0
                _ = jsetf_scaleX(j, l_openGLESImageProperties_d1, jd2f(j, jd(j, (jf(j, jgetf_scaleX(j, l_openGLESImageProperties_d1)) * jf(j, jd(j, 0.25))))))
                _ = jsetf_scaleY(j, l_openGLESImageProperties_d1, jd2f(j, jd(j, (jf(j, jgetf_scaleY(j, l_openGLESImageProperties_d1)) * jf(j, jd(j, 0.25))))))
            else:
                _ = jsetf_scaleX(j, l_openGLESImageProperties_d1, jd2f(j, jd(j, (jf(j, jgetf_scaleX(j, l_openGLESImageProperties_d1)) * jf(j, jd(j, 0.75))))))
                _ = jsetf_scaleY(j, l_openGLESImageProperties_d1, jd2f(j, jd(j, (jf(j, jgetf_scaleY(j, l_openGLESImageProperties_d1)) * jf(j, jd(j, 0.75))))))
                if jt(j, jm_startsWith_1__hS(j, jm_getName_0(j, l_image), ImageCopyUtil__uget_LEADERBOARD(j, this))):
                    _ = jsetf_openGLESImageTranslate(j, l_openGLESImage_d1, OpenGLESDeviceImageTranslate__new_0(j))
                    if (j.jexc != 0):
                        return 0
                    var l_openGLESDeviceImageTranslate_d1: Int64 = jgetf_openGLESImageTranslate(j, l_openGLESImage_d1)
                    _ = jsetf_translateX(j, l_openGLESDeviceImageTranslate_d1, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jidiv(j, ji(j, (0 - jm_getLastWidth_0(j, l_displayInfoSingleton))), 40)))) / jf(j, jgetf_scaleX(j, l_openGLESImageProperties_d1))))))
                    if (j.jexc != 0):
                        return 0
                if jt(j, jm_startsWith_1__hS(j, jm_getName_0(j, l_image), ImageCopyUtil__uget_LEADERBOARD(j, this))):
                    pass
                else:
                    _ = jsetf_scaleX(j, l_openGLESImageProperties_d1, jd(j, 1.0))
                    _ = jsetf_scaleY(j, l_openGLESImageProperties_d1, jd(j, 1.0))
            l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(j, l_openGLESImage_d1)
            if (j.jexc != 0):
                return 0
    else:
        if (jt(j, jm_isMutable_0(j, l_originalImage2)) and jt(j, l_mutable)):
            var l_originalMutableImage: Int64 = l_originalImage2
            if (jm_getImage_0(j, l_originalMutableImage) != 0):
                var l_imageData2: Int64 = jm_getImageData_0(j, jgetf_image(j, l_originalMutableImage))
                if (j.jexc != 0):
                    return 0
                var l_imageData: Int64 = jm_scaledTo_2__hII(j, l_imageData2, l_width, l_height)
                if (j.jexc != 0):
                    return 0
                l_image = SwtMutableImage__new_1(j, SwtDeviceComponent__s_createImage_1__hO__xImageData(j, l_imageData))
                if (j.jexc != 0):
                    return 0
            else:
                l_image = SwtMutableImage__new_2(j, jm_getName_0(j, l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(j, l_originalMutableImage))
                if (j.jexc != 0):
                    return 0
        else:
            var l_originalImmutableImage: Int64 = l_originalImage2
            if (jm_getImage_0(j, l_originalImmutableImage) != 0):
                var l_imageData2_d1: Int64 = jm_getImageData_0(j, jgetf_image(j, l_originalImmutableImage))
                if (j.jexc != 0):
                    return 0
                var l_imageData_d1: Int64 = jm_scaledTo_2__hII(j, l_imageData2_d1, l_width, l_height)
                if (j.jexc != 0):
                    return 0
                l_image = SwtImmutableImage__new_2(j, jm_getName_0(j, l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(j, l_imageData_d1))
                if (j.jexc != 0):
                    return 0
            else:
                l_image = SwtImmutableImage__new_2(j, jm_getName_0(j, l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(j, l_originalImmutableImage))
                if (j.jexc != 0):
                    return 0
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(j, ImageCopyUtil__uget_openGLUtil(j, this), l_image)
        if (j.jexc != 0):
            return 0
    return l_image
def ImageCopyUtil__m_createImageScale_3__pODZ(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_canvasScale: Int64, var p_resize: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_canvasScale: Int64 = p_canvasScale
    var l_resize: Int64 = p_resize
    if jt(j, jnot(j, jm_isFeature_1__hU(j, ImageCopyUtil__uget_features(j, this), jgetf_POST_IMAGE_LOADING_MODIFICATION(j, ImageCopyUtil__uget_gameFeatureFactory(j, this))))):
        _ = jm_putF_3__hSOS(j, ImageCopyUtil__uget_logUtil(j, this), ImageCopyUtil__uget_NO_COPY(j, this), this, jgetf_CONSTRUCTOR(j, ImageCopyUtil__uget_commonStrings(j, this)))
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
    var l_image: Int64 = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(j, this, l_originalImage, l_newWidth, l_newHeight, 1)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_originalImageData: Int64 = jm_getImageData_0(j, (jm_getImage_0(j, l_originalImage)))
        if (j.jexc != 0):
            return 0
        var l_mutableImage2: Int64 = l_image
        var l_halfWidthDelta: Int64 = jidiv(j, (ji(j, (l_newWidth - jm_getWidth_0(j, l_originalImage)))), 2)
        if (j.jexc != 0):
            return 0
        var l_halfHeightDelta: Int64 = jidiv(j, (ji(j, (l_newHeight - jm_getHeight_0(j, l_originalImage)))), 2)
        if (j.jexc != 0):
            return 0
        var l_originalPixelArray: Int64 = jr_newArray(j, ji(j, (jm_getWidth_0(j, l_originalImage) * jm_getHeight_0(j, l_originalImage))))
        if (j.jexc != 0):
            return 0
        var l_newPixelArray: Int64 = jr_newArray(j, ji(j, (jm_getWidth_0(j, l_image) * jm_getHeight_0(j, l_image))))
        if (j.jexc != 0):
            return 0
        var l_width: Int64 = jm_getWidth_0(j, l_originalImage)
        if (j.jexc != 0):
            return 0
        var l_height: Int64 = jm_getHeight_0(j, l_originalImage)
        if (j.jexc != 0):
            return 0
        if True:
            var l_i: Int64 = 0
            var jfirst_N91888: Bool = True
            while True:
                if (not jfirst_N91888):
                    l_i = ji(j, (l_i + 1))
                jfirst_N91888 = False
                if (not (l_i < l_height)):
                    break
                _ = jm_getPixels_5__hIIIAI(j, l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji(j, (l_i * l_width))))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = l_halfWidthDelta
            var jfirst_N92038: Bool = True
            while True:
                if (not jfirst_N92038):
                    l_index = ji(j, (l_index + 1))
                jfirst_N92038 = False
                if (not (l_index < l_width)):
                    break
                if True:
                    var l_index2: Int64 = l_halfHeightDelta
                    var jfirst_N92046: Bool = True
                    while True:
                        if (not jfirst_N92046):
                            l_index2 = ji(j, (l_index2 + 1))
                        jfirst_N92046 = False
                        if (not (l_index2 < l_height)):
                            break
                        _ = jr_aset(j, l_newPixelArray, ji(j, (l_index + (ji(j, (l_index2 * l_width))))), jr_aget(j, l_originalPixelArray, ji(j, ((ji(j, (l_index - l_halfWidthDelta))) + (ji(j, ((ji(j, (l_index2 - l_halfHeightDelta))) * l_width)))))))
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = jm_setPixels_5__hIIIAI(j, jm_getImageData_0(j, (jm_getImage_0(j, l_mutableImage2))), 0, 0, jm_getWidth_0(j, l_image), l_newPixelArray, 0)
        if (j.jexc != 0):
            return 0
        return l_image
    else:
        var l_originalImmutableImage: Int64 = l_image
        var l_originalImageData_d1: Int64 = jm_getImageData_0(j, (jm_getImage_0(j, l_originalImage)))
        if (j.jexc != 0):
            return 0
        var l_halfWidthDelta_d1: Int64 = jidiv(j, (ji(j, (l_newWidth - jm_getWidth_0(j, l_originalImage)))), 2)
        if (j.jexc != 0):
            return 0
        var l_halfHeightDelta_d1: Int64 = jidiv(j, (ji(j, (l_newHeight - jm_getHeight_0(j, l_originalImage)))), 2)
        if (j.jexc != 0):
            return 0
        var l_originalPixelArray_d1: Int64 = jr_newArray(j, ji(j, (jm_getWidth_0(j, l_originalImage) * jm_getHeight_0(j, l_originalImage))))
        if (j.jexc != 0):
            return 0
        var l_newPixelArray_d1: Int64 = jr_newArray(j, ji(j, (jm_getWidth_0(j, l_image) * jm_getHeight_0(j, l_image))))
        if (j.jexc != 0):
            return 0
        var l_width_d1: Int64 = jm_getWidth_0(j, l_originalImage)
        if (j.jexc != 0):
            return 0
        var l_height_d1: Int64 = jm_getHeight_0(j, l_originalImage)
        if (j.jexc != 0):
            return 0
        if True:
            var l_i_d1: Int64 = 0
            var jfirst_N90734: Bool = True
            while True:
                if (not jfirst_N90734):
                    l_i_d1 = ji(j, (l_i_d1 + 1))
                jfirst_N90734 = False
                if (not (l_i_d1 < l_height_d1)):
                    break
                _ = jm_getPixels_5__hIIIAI(j, l_originalImageData_d1, 0, l_i_d1, l_width_d1, l_originalPixelArray_d1, (ji(j, (l_i_d1 * l_width_d1))))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = l_halfWidthDelta_d1
            var jfirst_N90884: Bool = True
            while True:
                if (not jfirst_N90884):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N90884 = False
                if (not (l_index_d1 < l_width_d1)):
                    break
                if True:
                    var l_index2_d1: Int64 = l_halfHeightDelta_d1
                    var jfirst_N90892: Bool = True
                    while True:
                        if (not jfirst_N90892):
                            l_index2_d1 = ji(j, (l_index2_d1 + 1))
                        jfirst_N90892 = False
                        if (not (l_index2_d1 < l_height_d1)):
                            break
                        _ = jr_aset(j, l_newPixelArray_d1, ji(j, (l_index_d1 + (ji(j, (l_index2_d1 * l_width_d1))))), jr_aget(j, l_originalPixelArray_d1, ji(j, ((ji(j, (l_index_d1 - l_halfWidthDelta_d1))) + (ji(j, ((ji(j, (l_index2_d1 - l_halfHeightDelta_d1))) * l_width_d1)))))))
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = jm_setPixels_5__hIIIAI(j, jm_getImageData_0(j, (jm_getImage_0(j, l_originalImmutableImage))), 0, 0, jm_getWidth_0(j, l_image), l_newPixelArray_d1, 0)
        if (j.jexc != 0):
            return 0
        return l_image
    return 0

