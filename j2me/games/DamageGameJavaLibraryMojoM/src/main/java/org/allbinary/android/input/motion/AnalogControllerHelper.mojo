# jpackage org.allbinary.android.input.motion
# jclass AnalogControllerHelper extends Object
# jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
var AnalogControllerHelper__sinit: Int64 = 0
def AnalogControllerHelper__clinit(mut j: JS) -> Int64:
    if (j.AnalogControllerHelper__sinit != 0):
        return 0
    j.AnalogControllerHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def AnalogControllerHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AnalogControllerHelper__uset_SCALE_VALUE(j, this, jgetf_SCALE_VALUE(j, AnalogControllerConfigurationFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerHelper__uset_rightTimeElapsedHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerHelper__uset_leftTimeElapsedHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerHelper__uset_downTimeElapsedHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerHelper__uset_upTimeElapsedHelper(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def AnalogControllerHelper__init_1(mut j: JS, var this: Int64, var p_reduceTimeFactor: Int64) -> Int64:
    var l_reduceTimeFactor: Int64 = p_reduceTimeFactor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnalogControllerHelper__initFields(j, this)
    _ = AnalogControllerHelper__uset_reduceTimeFactor(j, this, l_reduceTimeFactor)
    return 0
def AnalogControllerHelper__new_1(mut j: JS, var p_reduceTimeFactor: Int64) -> Int64:
    _ = AnalogControllerHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
    _ = AnalogControllerHelper__init_1(j, this, p_reduceTimeFactor)
    if (j.jexc != 0):
        return 0
    return this
def AnalogControllerHelper__m_right_2__pOI(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue: Int64 = p_xAnalogValue
    _ = jsetf_delay(j, AnalogControllerHelper__uget_rightTimeElapsedHelper(j, this), (jishr(j, (ji(j, (AnalogControllerHelper__uget_SCALE_VALUE(j, this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(j, this))))
    if jt(j, jm_isTimeTNT_0(j, AnalogControllerHelper__uget_rightTimeElapsedHelper(j, this))):
        _ = jm_right_0(j, l_collidableDestroyableDamageableLayer)
        if (j.jexc != 0):
            return 0
    return 0
def AnalogControllerHelper__m_left_2__pOI(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue: Int64 = p_xAnalogValue
    _ = jsetf_delay(j, AnalogControllerHelper__uget_leftTimeElapsedHelper(j, this), (jishr(j, (ji(j, (AnalogControllerHelper__uget_SCALE_VALUE(j, this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(j, this))))
    if jt(j, jm_isTimeTNT_0(j, AnalogControllerHelper__uget_leftTimeElapsedHelper(j, this))):
        _ = jm_left_0(j, l_collidableDestroyableDamageableLayer)
        if (j.jexc != 0):
            return 0
    return 0
def AnalogControllerHelper__m_up_2__pOI(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue: Int64 = p_xAnalogValue
    _ = jsetf_delay(j, AnalogControllerHelper__uget_upTimeElapsedHelper(j, this), (jishr(j, (ji(j, (AnalogControllerHelper__uget_SCALE_VALUE(j, this) - l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(j, this))))
    if jt(j, jm_isTimeTNT_0(j, AnalogControllerHelper__uget_upTimeElapsedHelper(j, this))):
        _ = jm_up_0(j, l_collidableDestroyableDamageableLayer)
        if (j.jexc != 0):
            return 0
    return 0
def AnalogControllerHelper__m_down_2__pOI(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    var l_xAnalogValue: Int64 = p_xAnalogValue
    _ = jsetf_delay(j, AnalogControllerHelper__uget_downTimeElapsedHelper(j, this), (jishr(j, (ji(j, (AnalogControllerHelper__uget_SCALE_VALUE(j, this) + l_xAnalogValue))), AnalogControllerHelper__uget_reduceTimeFactor(j, this))))
    if jt(j, jm_isTimeTNT_0(j, AnalogControllerHelper__uget_downTimeElapsedHelper(j, this))):
        _ = jm_down_0(j, l_collidableDestroyableDamageableLayer)
        if (j.jexc != 0):
            return 0
    return 0

