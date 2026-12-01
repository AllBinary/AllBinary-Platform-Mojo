# jpackage org.allbinary.animation.image.sprite
# jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
var ImageCaptionIndexedAnimationFactory__sinit: Int64 = 0
def ImageCaptionIndexedAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.ImageCaptionIndexedAnimationFactory__sinit != 0):
        return 0
    j.ImageCaptionIndexedAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageCaptionIndexedAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(j, this, AnimationFactoryImageScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(j, this, AnimationFactorySpriteScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCaptionIndexedAnimationFactory__uset_scaleProperties(j, this, ScaleProperties__sget_instance(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCaptionIndexedAnimationFactory__init_11(mut j: JS, var this: Int64, var p_captionImage: Int64, var p_spriteMovieImage: Int64, var p_soundInterface: Int64, var p_frameWidth: Int64, var p_frameHeight: Int64, var p_captionDx: Int64, var p_captionDy: Int64, var p_dx: Int64, var p_dy: Int64, var p_time: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_captionImage: Int64 = p_captionImage
    var l_spriteMovieImage: Int64 = p_spriteMovieImage
    var l_soundInterface: Int64 = p_soundInterface
    var l_frameWidth: Int64 = p_frameWidth
    var l_frameHeight: Int64 = p_frameHeight
    var l_captionDx: Int64 = p_captionDx
    var l_captionDy: Int64 = p_captionDy
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_time: Int64 = p_time
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageCaptionIndexedAnimationFactory__initFields(j, this)
    if (l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0(j)):
        _ = ForcedLogUtil__s_log_2__hSO(j, jr_str(j, "Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
        if (j.jexc != 0):
            return 0
    _ = ImageCaptionIndexedAnimationFactory__uset_captionImage(j, this, l_captionImage)
    _ = ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(j, this, l_spriteMovieImage)
    _ = ImageCaptionIndexedAnimationFactory__uset_frameWidth(j, this, l_frameWidth)
    _ = ImageCaptionIndexedAnimationFactory__uset_frameHeight(j, this, l_frameHeight)
    _ = ImageCaptionIndexedAnimationFactory__uset_captionDx(j, this, l_captionDx)
    _ = ImageCaptionIndexedAnimationFactory__uset_captionDy(j, this, l_captionDy)
    _ = ImageCaptionIndexedAnimationFactory__uset_dx(j, this, l_dx)
    _ = ImageCaptionIndexedAnimationFactory__uset_dy(j, this, l_dy)
    _ = ImageCaptionIndexedAnimationFactory__uset_time(j, this, l_time)
    _ = ImageCaptionIndexedAnimationFactory__uset_soundInterface(j, this, l_soundInterface)
    _ = ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    return 0
def ImageCaptionIndexedAnimationFactory__new_11(mut j: JS, var p_captionImage: Int64, var p_spriteMovieImage: Int64, var p_soundInterface: Int64, var p_frameWidth: Int64, var p_frameHeight: Int64, var p_captionDx: Int64, var p_captionDy: Int64, var p_dx: Int64, var p_dy: Int64, var p_time: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = ImageCaptionIndexedAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory)
    _ = ImageCaptionIndexedAnimationFactory__init_11(j, this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_scaledImage: Int64 = jm_createImage_5__hOIIII(j, ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(j, this), ImageCaptionIndexedAnimationFactory__uget_captionImage(j, this), jm_getWidth_0(j, ImageCaptionIndexedAnimationFactory__uget_captionImage(j, this)), jm_getHeight_0(j, ImageCaptionIndexedAnimationFactory__uget_captionImage(j, this)), jgetf_scaleWidth(j, ImageCaptionIndexedAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, ImageCaptionIndexedAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_animationInterface: Int64 = ImageAnimation__new_2(j, l_scaledImage, jm_getOrCreateInstance_0(j, ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(j, this)))
    if (j.jexc != 0):
        return 0
    var l_sprite: Int64 = jm_createImage_5__hOIIII(j, ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(j, this), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(j, this), ImageCaptionIndexedAnimationFactory__uget_frameWidth(j, this), ImageCaptionIndexedAnimationFactory__uget_frameHeight(j, this), jgetf_scaleWidth(j, ImageCaptionIndexedAnimationFactory__uget_scaleProperties(j, this)), jgetf_scaleHeight(j, ImageCaptionIndexedAnimationFactory__uget_scaleProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_movieIndexedAnimationInterface: Int64 = SpriteIndexedAnimation__new_4(j, l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(j, this), jgetf_ZERO_ARRAY(j, BasicColorUtil__s_getInstance_0(j)), jm_getOrCreateInstance_0(j, ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(j, this)))
    if (j.jexc != 0):
        return 0
    var l_player: Int64 = jm_getPlayerP_0(j, ImageCaptionIndexedAnimationFactory__uget_soundInterface(j, this))
    if (j.jexc != 0):
        return 0
    if (l_player == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Sound Was not Initialized")))
        if (j.jexc != 0):
            return 0
    return CaptionIndexedAnimation__new_9(j, l_animationInterface, l_movieIndexedAnimationInterface, l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(j, this), ImageCaptionIndexedAnimationFactory__uget_captionDy(j, this), ImageCaptionIndexedAnimationFactory__uget_dx(j, this), ImageCaptionIndexedAnimationFactory__uget_dy(j, this), ImageCaptionIndexedAnimationFactory__uget_time(j, this), jm_getOrCreateInstance_0(j, ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(j, this)))
def ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    _ = ImageCaptionIndexedAnimationFactory__uset_scaleProperties(j, this, l_scaleProperties)
    return 0

