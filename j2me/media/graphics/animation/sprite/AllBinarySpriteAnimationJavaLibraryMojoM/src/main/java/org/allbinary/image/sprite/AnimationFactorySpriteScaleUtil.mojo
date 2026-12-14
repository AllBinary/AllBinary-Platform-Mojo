# jpackage org.allbinary.image.sprite
# jclass AnimationFactorySpriteScaleUtil extends Object
# jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
var AnimationFactorySpriteScaleUtil__sinit: Int64 = 0
var AnimationFactorySpriteScaleUtil__sv_instance: Int64 = 0
def AnimationFactorySpriteScaleUtil__sget_instance(mut j: JS) -> Int64:
    _ = AnimationFactorySpriteScaleUtil__clinit(j)
    return j.AnimationFactorySpriteScaleUtil__sv_instance
def AnimationFactorySpriteScaleUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnimationFactorySpriteScaleUtil__clinit(j)
    j.AnimationFactorySpriteScaleUtil__sv_instance = v
    return v
def AnimationFactorySpriteScaleUtil__clinit(mut j: JS) -> Int64:
    if (j.AnimationFactorySpriteScaleUtil__sinit != 0):
        return 0
    j.AnimationFactorySpriteScaleUtil__sinit = 1
    _ = Object__clinit(j)
    j.AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0(j)
    return 0
def AnimationFactorySpriteScaleUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AnimationFactorySpriteScaleUtil__uset_imageCache(j, this, ImageCacheFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(j, this, ImageScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AnimationFactorySpriteScaleUtil__uset_openGLUtil(j, this, OpenGLUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AnimationFactorySpriteScaleUtil__uset_j2seMath(j, this, J2SEMath__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(j, this, OpenGLESImageExclusionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AnimationFactorySpriteScaleUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnimationFactorySpriteScaleUtil__initFields(j, this)
def AnimationFactorySpriteScaleUtil__new_0(mut j: JS) -> Int64:
    _ = AnimationFactorySpriteScaleUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    _ = AnimationFactorySpriteScaleUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnimationFactorySpriteScaleUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnimationFactorySpriteScaleUtil__clinit(j)
    return AnimationFactorySpriteScaleUtil__sget_instance(j)
def AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII(mut j: JS, var this: Int64, var p_image: Int64, var p_width: Int64, var p_height: Int64, var p_scaleWidth: Int64, var p_scaleHeight: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_scaleWidth: Int64 = p_scaleWidth
    var l_scaleHeight: Int64 = p_scaleHeight
    var l_spriteFactory: Int64 = SpriteFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_sprite: Int64 = 0
    var l_scaledImage: Int64 = 0
    if ((l_scaleWidth != 0) and (l_scaleHeight != 0)):
        var l_scaleX: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_scaleWidth)))) / jf(j, (jd2f(j, jl2d(j, l_width)))))))
        var l_scaleY: Int64 = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_scaleHeight)))) / jf(j, (jd2f(j, jl2d(j, l_height)))))))
        if (((jf(j, l_scaleX) == jf(j, jd(j, 1.0))) and (jf(j, l_scaleY) == jf(j, jd(j, 1.0)))) or ((jf(j, l_scaleX) == jf(j, jd(j, 0.0))) or (jf(j, l_scaleY) == jf(j, jd(j, 0.0))))):
            l_scaledImage = jm_addImage_1__hO__xImage(j, AnimationFactorySpriteScaleUtil__uget_openGLUtil(j, this), l_image)
            if (j.jexc != 0):
                return 0
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(j, l_spriteFactory, l_scaledImage, l_width, l_height)
            if (j.jexc != 0):
                return 0
        else:
            if jt(j, jm_isCustomScaling_1__hO__xImage(j, AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(j, this), l_image)):
                var l_width2: Int64 = jm_round_1__hD(j, AnimationFactorySpriteScaleUtil__uget_j2seMath(j, this), jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, (l_scaleWidth)))) - jf(j, jd(j, 0.5))))))
                if (j.jexc != 0):
                    return 0
                var l_height2: Int64 = jm_round_1__hD(j, AnimationFactorySpriteScaleUtil__uget_j2seMath(j, this), jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, (l_scaleHeight)))) - jf(j, jd(j, 0.5))))))
                if (j.jexc != 0):
                    return 0
                var l_multiplesOf16Width: Int64 = jidiv(j, l_width2, 16)
                var l_by16Width: Int64 = ji(j, (l_multiplesOf16Width * 16))
                l_scaleX = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_by16Width)))) / jf(j, jd2f(j, jl2d(j, l_width))))))
                var l_multiplesOf16Height: Int64 = jidiv(j, l_height2, 16)
                var l_by16Height: Int64 = ji(j, (l_multiplesOf16Height * 16))
                l_scaleY = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_by16Height)))) / jf(j, jd2f(j, jl2d(j, l_height))))))
                if (l_scaleWidth < l_width):
                    l_scaleX = jd2f(j, jd(j, (jf(j, l_scaleX) * jf(j, jd(j, 2.35)))))
                if (l_scaleHeight < l_height):
                    l_scaleY = jd2f(j, jd(j, (jf(j, l_scaleY) * jf(j, jd(j, 2.35)))))
            l_scaledImage = jm_createImage2_7__hOODDDDZ(j, AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(j, this), AnimationFactorySpriteScaleUtil__uget_imageCache(j, this), l_image, l_scaleX, jd(j, 1.0), l_scaleY, jd(j, 1.0), 1)
            if (j.jexc != 0):
                return 0
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(j, l_spriteFactory, l_scaledImage, jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_width))) * jf(j, l_scaleX)))))), jr_d2i(j, (jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, l_height))) * jf(j, l_scaleY)))))))
            if (j.jexc != 0):
                return 0
    else:
        l_scaledImage = jm_addImage_1__hO__xImage(j, AnimationFactorySpriteScaleUtil__uget_openGLUtil(j, this), l_image)
        if (j.jexc != 0):
            return 0
        l_sprite = jm_createSprite_3__hOII__xImage_int_int(j, l_spriteFactory, l_scaledImage, l_width, l_height)
        if (j.jexc != 0):
            return 0
    return l_sprite

