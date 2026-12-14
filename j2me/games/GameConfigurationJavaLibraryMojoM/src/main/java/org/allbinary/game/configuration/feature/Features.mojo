# jpackage org.allbinary.game.configuration.feature
# jclass Features extends Object
# jfield Features logUtil commonStrings list defaultList
var Features__sinit: Int64 = 0
var Features__sv_SINGLETON: Int64 = 0
def Features__sget_SINGLETON(mut j: JS) -> Int64:
    _ = Features__clinit(j)
    return j.Features__sv_SINGLETON
def Features__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = Features__clinit(j)
    j.Features__sv_SINGLETON = v
    return v
def Features__clinit(mut j: JS) -> Int64:
    if (j.Features__sinit != 0):
        return 0
    j.Features__sinit = 1
    _ = Object__clinit(j)
    j.Features__sv_SINGLETON = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def Features__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Features__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Features__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Features__s_getInstance_0(mut j: JS) -> Int64:
    _ = Features__clinit(j)
    if (Features__sget_SINGLETON(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = Features__sset_SINGLETON(j, Features__new_0(j))
        if (j.jexc != 0):
            return 0
    return Features__sget_SINGLETON(j)
def Features__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Features__initFields(j, this)
    _ = Features__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = Features__uset_defaultList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def Features__new_0(mut j: JS) -> Int64:
    _ = Features__clinit(j)
    var this: Int64 = jnew(j, jcid_Features, jsize_Features)
    _ = Features__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Features__m_addDefault_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    _ = jm_add_1__hO__xFeature(j, this, l_gameFeature)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_contains_1__hO__xFeature(j, Features__uget_defaultList(j, this), l_gameFeature))):
        _ = jm_add_1__hO__xFeature(j, Features__uget_defaultList(j, this), l_gameFeature)
        if (j.jexc != 0):
            return 0
    return 0
def Features__m_add_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    if jt(j, jnot(j, jm_contains_1__hO__xFeature(j, Features__uget_list(j, this), l_gameFeature))):
        _ = jm_putF_3__hSOS(j, Features__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_toString_0(j, l_gameFeature))), this, jgetf_ADD(j, Features__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xFeature(j, Features__uget_list(j, this), l_gameFeature)
        if (j.jexc != 0):
            return 0
        _ = jm_fireEvent_1__hO__xGameFeatureEvent(j, GameFeatureEventHandler__s_getInstance_0(j), GameFeatureEvent__new_2(j, l_gameFeature, jm_toString_0(j, l_gameFeature)))
        if (j.jexc != 0):
            return 0
    return 0
def Features__m_removeDefault_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    _ = jm_putF_3__hSOS(j, Features__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_toString_0(j, l_gameFeature))), this, jr_str(j, "removeDefault"))
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO__xFeature(j, this, l_gameFeature)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO__xFeature(j, Features__uget_defaultList(j, this), l_gameFeature)
    if (j.jexc != 0):
        return 0
    return 0
def Features__m_remove_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    if jt(j, jm_contains_1__hO__xFeature(j, Features__uget_list(j, this), l_gameFeature)):
        _ = jm_putF_3__hSOS(j, Features__uget_logUtil(j, this), jgetf_START(j, Features__uget_commonStrings(j, this)), this, jgetf_REMOVE(j, Features__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_remove_1__hO__xFeature(j, Features__uget_list(j, this), l_gameFeature)
        if (j.jexc != 0):
            return 0
        _ = jm_fireEvent_1__hO__xGameFeatureEvent(j, GameFeatureEventHandler__s_getInstance_0(j), GameFeatureEvent__new_2(j, l_gameFeature, jm_toString_0(j, l_gameFeature)))
        if (j.jexc != 0):
            return 0
    return 0
def Features__m_init_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_gameFeatureFactory: Int64 = GameFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_inputFeatureFactory: Int64 = InputFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_sensorFeatureFactory: Int64 = SensorFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_touchFeatureFactory: Int64 = TouchFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(j, l_gameFeatureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(j, l_gameFeatureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_GAME_INPUT_LAYER_PROCESSOR(j, l_gameFeatureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_TICKABLE_LAYER_PROCESSOR(j, l_gameFeatureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_MULTI_KEY_PRESS(j, l_inputFeatureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(j, l_inputFeatureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_SCREEN_SHAKE(j, l_gameFeatureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_POST_IMAGE_LOADING_MODIFICATION(j, l_gameFeatureFactory))
        if (j.jexc != 0):
            break
        var l_operatingSystemInterface: Int64 = jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        if jt(j, jm_isOverScan_0(j, l_operatingSystemInterface)):
            _ = jm_addDefault_1__hU(j, this, jgetf_NO_ORIENTATION(j, l_sensorFeatureFactory))
            if (j.jexc != 0):
                break
            _ = jm_addDefault_1__hU(j, this, jgetf_HIDE_SCREEN_BUTTONS(j, l_touchFeatureFactory))
            if (j.jexc != 0):
                break
        else:
            _ = jm_addDefault_1__hU(j, this, jgetf_ORIENTATION_SENSORS(j, l_sensorFeatureFactory))
            if (j.jexc != 0):
                break
            _ = jm_addDefault_1__hU(j, this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(j, l_touchFeatureFactory))
            if (j.jexc != 0):
                break
        _ = jm_addDefault_1__hU(j, this, jgetf_TOUCH_ENABLED(j, l_touchFeatureFactory))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_FULL_SCREEN(j, MainFeatureFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        _ = jm_addDefault_1__hU(j, this, jgetf_LOAD_ONDEMAND(j, MainFeatureFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, Features__uget_commonStrings(j, this)), this, jgetf_INIT(j, Features__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def Features__m_isDefault_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    return jm_contains_1__hO__xFeature(j, Features__uget_defaultList(j, this), l_gameFeature)
def Features__m_isFeature_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    return jm_contains_1__hO__xFeature(j, Features__uget_list(j, this), l_gameFeature)
def Features__m_toggle_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    if jt(j, jm_isFeature_1__hO__xFeature(j, this, l_gameFeature)):
        _ = jm_remove_1__hO__xFeature(j, this, l_gameFeature)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_add_1__hO__xFeature(j, this, l_gameFeature)
        if (j.jexc != 0):
            return 0
    return 0

