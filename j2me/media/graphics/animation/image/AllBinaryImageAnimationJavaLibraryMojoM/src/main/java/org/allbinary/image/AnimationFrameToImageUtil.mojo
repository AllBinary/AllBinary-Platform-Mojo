# jpackage org.allbinary.image
# jclass AnimationFrameToImageUtil extends Object
var AnimationFrameToImageUtil__sinit: Int64 = 0
var AnimationFrameToImageUtil__sv_instance: Int64 = 0
def AnimationFrameToImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = AnimationFrameToImageUtil__clinit(j)
    return j.AnimationFrameToImageUtil__sv_instance
def AnimationFrameToImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnimationFrameToImageUtil__clinit(j)
    j.AnimationFrameToImageUtil__sv_instance = v
    return v
def AnimationFrameToImageUtil__clinit(mut j: JS) -> Int64:
    if (j.AnimationFrameToImageUtil__sinit != 0):
        return 0
    j.AnimationFrameToImageUtil__sinit = 1
    _ = Object__clinit(j)
    j.AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0(j)
    return 0
def AnimationFrameToImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnimationFrameToImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnimationFrameToImageUtil__initFields(j, this)
def AnimationFrameToImageUtil__new_0(mut j: JS) -> Int64:
    _ = AnimationFrameToImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
    _ = AnimationFrameToImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnimationFrameToImageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnimationFrameToImageUtil__clinit(j)
    return AnimationFrameToImageUtil__sget_instance(j)
def AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_animationInterface: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationInterface: Int64 = p_animationInterface
    var l_image: Int64 = jm_get_3__hSII(j, GameFeatureImageCacheFactory__s_getInstance_0(j), jm_getName_0(j, jr_classOfObject(j, AnimationFrameToImageUtil__sget_instance(j))), (jishr(j, (ji(j, (l_width * 3))), 1)), (jishr(j, (ji(j, (l_height * 3))), 1)))
    if (j.jexc != 0):
        return 0
    var l_graphics: Int64 = jm_getGraphics_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_tranlateX: Int64 = (jishr(j, l_width, 2))
    var l_tranlateY: Int64 = (jishr(j, l_height, 2))
    _ = jm_translate_2__hII(j, l_graphics, l_tranlateX, l_tranlateY)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, l_animationInterface, l_graphics, 0, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hII(j, l_graphics, ji(j, (0 - l_tranlateX)), ji(j, (0 - l_tranlateY)))
    if (j.jexc != 0):
        return 0
    return l_image
def AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_animationInterface: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_animationInterface: Int64 = p_animationInterface
    var l_image: Int64 = jm_get_3__hSII(j, GameFeatureImageCacheFactory__s_getInstance_0(j), jm_getName_0(j, jr_classOfObject(j, AnimationFrameToImageUtil__sget_instance(j))), l_width, l_height)
    if (j.jexc != 0):
        return 0
    var l_graphics: Int64 = jm_getGraphics_0(j, l_image)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, l_animationInterface, l_graphics, 0, 0)
    if (j.jexc != 0):
        return 0
    return l_image

