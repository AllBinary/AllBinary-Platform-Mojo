# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil imageSwtRotationUtil features
var ImageRotationUtil__sinit: Int64 = 0
var ImageRotationUtil__sv_instance: Int64 = 0
def ImageRotationUtil__sget_instance(mut j: JS) -> Int64:
    _ = ImageRotationUtil__clinit(j)
    return j.ImageRotationUtil__sv_instance
def ImageRotationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ImageRotationUtil__clinit(j)
    j.ImageRotationUtil__sv_instance = v
    return v
def ImageRotationUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageRotationUtil__sinit != 0):
        return 0
    j.ImageRotationUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageRotationUtil__sv_instance = ImageRotationUtil__new_0(j)
    return 0
def ImageRotationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageRotationUtil__uset_imageSwtRotationUtil(j, this, ImageSwtRotationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageRotationUtil__uset_features(j, this, Features__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageRotationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageRotationUtil__clinit(j)
    return ImageRotationUtil__sget_instance(j)
def ImageRotationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageRotationUtil__initFields(j, this)
    return 0
def ImageRotationUtil__new_0(mut j: JS) -> Int64:
    _ = ImageRotationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    _ = ImageRotationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageRotationUtil__m_rotateImage_3__pOOI(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_image: Int64, var p_totalAngle: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_image: Int64 = p_image
    var l_totalAngle: Int64 = p_totalAngle
    var l_originalImage2: Int64 = l_originalImage
    if jt(j, jm_isFeature_1__hU(j, ImageRotationUtil__uget_features(j, this), jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        if (jm_getType_0(j, l_image) >= OpenGLESImage__sget_TYPE(j)):
            var l_openGLESImage: Int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(j, l_image)
            if (j.jexc != 0):
                return 0
            _ = jsetf_angle(j, jgetf_openGLESImageProperties(j, l_openGLESImage), l_totalAngle)
            return 0
        else:
            _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "OpenGL but image is: "), jr_strOf(j, l_image)), jr_str(j, " type: ")), jr_strOfLong(j, jm_getType_0(j, l_image))), this, jr_str(j, "rotateImage"))
            if (j.jexc != 0):
                return 0
    var l_originalSwtImage: Int64 = (jm_getImage_0(j, l_originalImage2))
    if (j.jexc != 0):
        return 0
    var l_gc: Int64 = 0
    var l_copySwtImage: Int64 = 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_swtImage: Int64 = l_image
        l_copySwtImage = jm_getImage_0(j, l_swtImage)
        if (j.jexc != 0):
            return 0
        l_gc = jm_getGc_0(j, l_swtImage)
        if (j.jexc != 0):
            return 0
        _ = jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(j, ImageRotationUtil__uget_imageSwtRotationUtil(j, this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle)
        if (j.jexc != 0):
            return 0
    else:
        _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "No rotation for: "), jm_toString_0(j, l_image)), this, jr_str(j, "rotateImage"))
        if (j.jexc != 0):
            return 0
    return 0
def ImageRotationUtil__m_createRotatedImage_2__pOI(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_rotationInDegrees: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_rotationInDegrees: Int64 = p_rotationInDegrees
    return l_originalImage

