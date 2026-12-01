# jpackage org.allbinary.animation.image
# jclass LazyImageRotationAnimation extends RotationAnimation
# jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
var LazyImageRotationAnimation__sinit: Int64 = 0
var LazyImageRotationAnimation__sv_SET_REAL_ANIMATION: Int64 = 0
def LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(mut j: JS) -> Int64:
    _ = LazyImageRotationAnimation__clinit(j)
    return j.LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
def LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(mut j: JS, var v: Int64) -> Int64:
    _ = LazyImageRotationAnimation__clinit(j)
    j.LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v
    return v
def LazyImageRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.LazyImageRotationAnimation__sinit != 0):
        return 0
    j.LazyImageRotationAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    j.LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str(j, "setRealAnimation")
    return 0
def LazyImageRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LazyImageRotationAnimation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LazyImageRotationAnimation__uset_scaleProperties(j, this, ScaleProperties__sget_instance(j))
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__init_5(mut j: JS, var this: Int64, var p_layoutIndex: Int64, var p_instanceId: Int64, var p_scaleProperties: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_layoutIndex: Int64 = p_layoutIndex
    var l_instanceId: Int64 = p_instanceId
    var l_scaleProperties: Int64 = p_scaleProperties
    var l_animationInterfaceFactoryInterface: Int64 = p_animationInterfaceFactoryInterface
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = RotationAnimation__init_3(j, this, AngleInfo__s_getInstance_1__hI(j, jgetf_QUARTER_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))), CircularIndexUtil__s_createInstance_1__hI(j, 4), l_animationBehavior)
    if (j.jexc != 0):
        return 0
    _ = LazyImageRotationAnimation__initFields(j, this)
    _ = LazyImageRotationAnimation__uset_layoutIndex(j, this, l_layoutIndex)
    _ = LazyImageRotationAnimation__uset_instanceId(j, this, l_instanceId)
    _ = LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(j, this, l_animationInterfaceFactoryInterface)
    var l_imageCache: Int64 = ImageCacheFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_imageCache, this)
    if (j.jexc != 0):
        return 0
    _ = LazyImageRotationAnimation__uset_scaleProperties(j, this, l_scaleProperties)
    _ = LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(j, this, jm_getInstance_1__hI(j, NullRotationAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = LazyImageRotationAnimation__uset_animation(j, this, ActualRotationAnimation__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__new_5(mut j: JS, var p_layoutIndex: Int64, var p_instanceId: Int64, var p_scaleProperties: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_animationBehavior: Int64) -> Int64:
    _ = LazyImageRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
    _ = LazyImageRotationAnimation__init_5(j, this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def LazyImageRotationAnimation__m_setRealAnimation_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_animation: Int64 = LazyImageRotationAnimation__uget_animation(j, this)
        _ = jm_setInitialScale_1__hO(j, LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(j, this), LazyImageRotationAnimation__uget_scaleProperties(j, this))
        if (j.jexc != 0):
            break
        _ = LazyImageRotationAnimation__uset_animation(j, this, jm_getInstance_1__hI(j, LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(j, this), LazyImageRotationAnimation__uget_instanceId(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setState_1__hO(j, LazyImageRotationAnimation__uget_animation(j, this), l_animation)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LazyImageRotationAnimation__uget_logUtil(j, this), jgetf_EXCEPTION(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(j), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_setScale_2__pDD(mut j: JS, var this: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    _ = jm_setScale_2__hDD(j, LazyImageRotationAnimation__uget_animation(j, this), l_scaleX, l_scaleY)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_getAnimationBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAnimationBehavior_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    _ = jm_set_1__hO(j, LazyImageRotationAnimation__uget_animation(j, this), l_gl)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_setAlpha_1__pI(mut j: JS, var this: Int64, var p_alpha: Int64) -> Int64:
    var l_alpha: Int64 = p_alpha
    _ = jm_setAlpha_1__hI(j, LazyImageRotationAnimation__uget_animation(j, this), l_alpha)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_setDx_1__pI(mut j: JS, var this: Int64, var p_dx: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    _ = jm_setDx_1__hI(j, LazyImageRotationAnimation__uget_animation(j, this), l_dx)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_setDy_1__pI(mut j: JS, var this: Int64, var p_dy: Int64) -> Int64:
    var l_dy: Int64 = p_dy
    _ = jm_setDy_1__hI(j, LazyImageRotationAnimation__uget_animation(j, this), l_dy)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_setMaxScale_2__pDD(mut j: JS, var this: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    _ = jm_setMaxScale_2__hDD(j, LazyImageRotationAnimation__uget_animation(j, this), l_maxScaleX, l_maxScaleY)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_nextRotation_0(mut j: JS, var this: Int64) -> Int64:
    var l_rotationAnimation: Int64 = (LazyImageRotationAnimation__uget_animation(j, this))
    _ = jm_nextRotation_0(j, l_rotationAnimation)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_previousRotation_0(mut j: JS, var this: Int64) -> Int64:
    var l_rotationAnimation: Int64 = (LazyImageRotationAnimation__uget_animation(j, this))
    _ = jm_previousRotation_0(j, l_rotationAnimation)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_nextRotationX_0(mut j: JS, var this: Int64) -> Int64:
    var l_rotationAnimation: Int64 = (LazyImageRotationAnimation__uget_animation(j, this))
    _ = jm_nextRotationX_0(j, l_rotationAnimation)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_previousRotationX_0(mut j: JS, var this: Int64) -> Int64:
    var l_rotationAnimation: Int64 = (LazyImageRotationAnimation__uget_animation(j, this))
    _ = jm_previousRotationX_0(j, l_rotationAnimation)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_nextRotationZ_0(mut j: JS, var this: Int64) -> Int64:
    var l_rotationAnimation: Int64 = (LazyImageRotationAnimation__uget_animation(j, this))
    _ = jm_nextRotationZ_0(j, l_rotationAnimation)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_previousRotationZ_0(mut j: JS, var this: Int64) -> Int64:
    var l_rotationAnimation: Int64 = (LazyImageRotationAnimation__uget_animation(j, this))
    _ = jm_previousRotationZ_0(j, l_rotationAnimation)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_changeBasicColor_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = jm_changeBasicColor_1__hO(j, LazyImageRotationAnimation__uget_animation(j, this), l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getBasicColorP_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_getChangeBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getChangeBasicColor_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_getChangeColor_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getChangeColor_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_getColor_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getColor_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_getDx_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDx_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_getDy_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDy_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_isThreed_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isThreed_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_nextFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_nextFrame_0(j, LazyImageRotationAnimation__uget_animation(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_reset_0(j, LazyImageRotationAnimation__uget_animation(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = jm_setFrame_1__hI(j, LazyImageRotationAnimation__uget_animation(j, this), l_index)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getFrame_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getAnimationSize_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSize_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_previousFrame_0(j, LazyImageRotationAnimation__uget_animation(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_isLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    return jm_isLastFrame_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    _ = jm_setSequence_1__hA(j, LazyImageRotationAnimation__uget_animation(j, this), l_sequence)
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSequence_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getWidth_0(j, LazyImageRotationAnimation__uget_animation(j, this))
def LazyImageRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        _ = jm_paintXY_3__hOII(j, LazyImageRotationAnimation__uget_animation(j, this), l_graphics, l_x, l_y)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LazyImageRotationAnimation__uget_logUtil(j, this), jgetf_EXCEPTION(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    while True:
        _ = jm_paintThreedXYZ_4__hOIII(j, LazyImageRotationAnimation__uget_animation(j, this), l_graphics, l_x, l_y, l_z)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, LazyImageRotationAnimation__uget_logUtil(j, this), jgetf_EXCEPTION(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = jm_getImage_0(j, LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hU(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), RotationAnimation__m_toString_0(j, this)), jgetf_SPACE(j, l_commonSeps)), jm_getName_0(j, l_image)), jgetf_SPACE(j, l_commonSeps)), ji(j, jm_getWidth_0(j, l_image))), jgetf_SPACE(j, l_commonSeps)), jm_getHeight_0(j, l_image)))
# jclass ActualRotationAnimation extends RotationAnimation
# jfield ActualRotationAnimation lazyImageRotationAnimation index
# jouter ActualRotationAnimation LazyImageRotationAnimation
var ActualRotationAnimation__sinit: Int64 = 0
def ActualRotationAnimation__clinit(mut j: JS) -> Int64:
    if (j.ActualRotationAnimation__sinit != 0):
        return 0
    j.ActualRotationAnimation__sinit = 1
    _ = RotationAnimation__clinit(j)
    return 0
def ActualRotationAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LazyImageRotationAnimation__init_1(mut j: JS, var this: Int64, var p_lazyImageRotationAnimation: Int64) -> Int64:
    var l_lazyImageRotationAnimation: Int64 = p_lazyImageRotationAnimation
    _ = RotationAnimation__init_3(j, this, AngleInfo__s_getInstance_1__hI(j, jgetf_QUARTER_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))), CircularIndexUtil__s_createInstance_1__hI(j, 4), LazyImageRotationAnimation__uget_animationBehavior(j, this))
    if (j.jexc != 0):
        return 0
    _ = LazyImageRotationAnimation__initFields(j, this)
    _ = LazyImageRotationAnimation__uset_lazyImageRotationAnimation(j, this, l_lazyImageRotationAnimation)
    return 0
def LazyImageRotationAnimation__new_1(mut j: JS, var p_lazyImageRotationAnimation: Int64) -> Int64:
    _ = LazyImageRotationAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
    _ = LazyImageRotationAnimation__init_1(j, this, p_lazyImageRotationAnimation)
    if (j.jexc != 0):
        return 0
    return this
def LazyImageRotationAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    _ = LazyImageRotationAnimation__uset_index(j, this, l_index)
    return 0
def LazyImageRotationAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return LazyImageRotationAnimation__uget_index(j, this)
def LazyImageRotationAnimation__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    while True:
        _ = jm_insertFirst_1__hO(j, ImageCacheFactory__s_getInstance_0(j), this)
        if (j.jexc != 0):
            break
        _ = jsetf_animation(j, LazyImageRotationAnimation__uget_lazyImageRotationAnimation(j, this), jgetf_NULL_INDEX_ANIMATION(j, LazyImageRotationAnimation__uget_lazyImageRotationAnimation(j, this)))
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    while True:
        _ = jm_insertFirst_1__hO(j, ImageCacheFactory__s_getInstance_0(j), this)
        if (j.jexc != 0):
            break
        _ = jsetf_animation(j, LazyImageRotationAnimation__uget_lazyImageRotationAnimation(j, this), jgetf_NULL_INDEX_ANIMATION(j, LazyImageRotationAnimation__uget_lazyImageRotationAnimation(j, this)))
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, LazyImageRotationAnimation__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

