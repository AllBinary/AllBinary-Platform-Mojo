# jpackage org.allbinary.image
# jclass AnimationFactoryImageScaleUtil extends Object
# jfield AnimationFactoryImageScaleUtil imageScaleUtil
var AnimationFactoryImageScaleUtil__sinit: Int64 = 0
var AnimationFactoryImageScaleUtil__sv_instance: Int64 = 0
def AnimationFactoryImageScaleUtil__sget_instance(mut j: JS) -> Int64:
    _ = AnimationFactoryImageScaleUtil__clinit(j)
    return j.AnimationFactoryImageScaleUtil__sv_instance
def AnimationFactoryImageScaleUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnimationFactoryImageScaleUtil__clinit(j)
    j.AnimationFactoryImageScaleUtil__sv_instance = v
    return v
def AnimationFactoryImageScaleUtil__clinit(mut j: JS) -> Int64:
    if (j.AnimationFactoryImageScaleUtil__sinit != 0):
        return 0
    j.AnimationFactoryImageScaleUtil__sinit = 1
    _ = Object__clinit(j)
    j.AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0(j)
    return 0
def AnimationFactoryImageScaleUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AnimationFactoryImageScaleUtil__uset_imageScaleUtil(j, this, ImageJ2MEScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AnimationFactoryImageScaleUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnimationFactoryImageScaleUtil__initFields(j, this)
def AnimationFactoryImageScaleUtil__new_0(mut j: JS) -> Int64:
    _ = AnimationFactoryImageScaleUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    _ = AnimationFactoryImageScaleUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnimationFactoryImageScaleUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnimationFactoryImageScaleUtil__clinit(j)
    return AnimationFactoryImageScaleUtil__sget_instance(j)
def AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_scaleWidth: Int64, var p_scaleHeight: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_scaleWidth: Int64 = p_scaleWidth
    var l_scaleHeight: Int64 = p_scaleHeight
    var l_scaledImage: Int64 = 0
    if ((l_scaleWidth != 0) and (l_scaleHeight != 0)):
        var l_scaleX: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_scaleWidth)))) / jf(j, (jd2f(j, jl2d(j, l_width)))))))
        var l_scaleY: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_scaleHeight)))) / jf(j, (jd2f(j, jl2d(j, l_height)))))))
        if (((jf(j, l_scaleX) == jf(j, jd(j, 1.0))) and (jf(j, l_scaleY) == jf(j, jd(j, 1.0)))) or ((jf(j, l_scaleX) == jf(j, jd(j, 0.0))) or (jf(j, l_scaleY) == jf(j, jd(j, 0.0))))):
            l_scaledImage = l_image
        else:
            var l_scaledWidth: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, l_scaleX) * jf(j, jd2f(j, jl2d(j, l_width))))))))
            var l_scaledHeight: Int64 = jr_d2i(j, (jd2f(j, jd(j, (jf(j, l_scaleY) * jf(j, jd2f(j, jl2d(j, l_height))))))))
            l_scaledImage = jm_scale_3__hOII__xImage_int_int(j, AnimationFactoryImageScaleUtil__uget_imageScaleUtil(j, this), l_image, l_scaledWidth, l_scaledHeight)
            if (j.jexc != 0):
                return 0
    else:
        l_scaledImage = l_image
    return l_scaledImage
def AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(mut j: JS, var this: Int64, var p_baseImageAnimationFactory: Int64) -> Int64:
    var l_baseImageAnimationFactory: Int64 = p_baseImageAnimationFactory
    var l_scaleProperties: Int64 = jm_getScalePropertiesP_0(j, l_baseImageAnimationFactory)
    if (j.jexc != 0):
        return 0
    if ((jgetf_scaleWidth(j, l_scaleProperties) != 0) and (jgetf_scaleHeight(j, l_scaleProperties) != 0)):
        var l_animationFactoryInitializationVisitor: Int64 = jm_getAnimationFactoryInitializationVisitorP_0(j, l_baseImageAnimationFactory)
        if (j.jexc != 0):
            return 0
        var l_scaleX: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, jgetf_scaleWidth(j, l_scaleProperties))))) / jf(j, (jd2f(j, jl2d(j, jgetf_width(j, l_animationFactoryInitializationVisitor))))))))
        var l_scaleY: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, jgetf_scaleHeight(j, l_scaleProperties))))) / jf(j, (jd2f(j, jl2d(j, jgetf_height(j, l_animationFactoryInitializationVisitor))))))))
        if (((jf(j, l_scaleX) == jf(j, jd(j, 1.0))) and (jf(j, l_scaleY) == jf(j, jd(j, 1.0)))) or ((jf(j, l_scaleX) == jf(j, jd(j, 0.0))) or (jf(j, l_scaleY) == jf(j, jd(j, 0.0))))):
            pass
        else:
            _ = jsetf_dx(j, l_animationFactoryInitializationVisitor, jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jgetf_originalDx(j, l_animationFactoryInitializationVisitor)))) * jf(j, l_scaleX)))))))
            _ = jsetf_dy(j, l_animationFactoryInitializationVisitor, jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jgetf_originalDy(j, l_animationFactoryInitializationVisitor)))) * jf(j, l_scaleY)))))))
    else:
        pass
    return 0

