# jpackage org.allbinary.game.configuration.event
# jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
# jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
var BaseChangedGameFeatureListener__sinit: Int64 = 0
def BaseChangedGameFeatureListener__clinit(mut j: JS) -> Int64:
    if (j.BaseChangedGameFeatureListener__sinit != 0):
        return 0
    j.BaseChangedGameFeatureListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseChangedGameFeatureListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseChangedGameFeatureListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseChangedGameFeatureListener__uset_gameFeatureUtil(j, this, GameFeatureUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseChangedGameFeatureListener__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseChangedGameFeatureListener__uset_changed(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def BaseChangedGameFeatureListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseChangedGameFeatureListener__initFields(j, this)
def BaseChangedGameFeatureListener__new_0(mut j: JS) -> Int64:
    _ = BaseChangedGameFeatureListener__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)
    _ = BaseChangedGameFeatureListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseChangedGameFeatureListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO(mut j: JS, var this: Int64, var p_gameFeatureEvent: Int64) -> Int64:
    var l_gameFeatureEvent: Int64 = p_gameFeatureEvent
    _ = jm_putF_3__hSOS(j, BaseChangedGameFeatureListener__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_GAME_FEATURE_CHANGED(j, BaseChangedGameFeatureListener__uget_gameFeatureUtil(j, this))), jm_getWhatChanged_0(j, l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(j, BaseChangedGameFeatureListener__uget_gameFeatureUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, BaseChangedGameFeatureListener__uget_list(j, this), jm_getGameOption_0(j, l_gameFeatureEvent))
    if (j.jexc != 0):
        return 0
    _ = jm_setChanged_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def BaseChangedGameFeatureListener__m_add_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    _ = jm_add_1__hO__xFeature(j, BaseChangedGameFeatureListener__uget_list(j, this), l_gameFeature)
    if (j.jexc != 0):
        return 0
    return 0
def BaseChangedGameFeatureListener__m_remove_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    _ = jm_remove_1__hO__xFeature(j, BaseChangedGameFeatureListener__uget_list(j, this), l_gameFeature)
    if (j.jexc != 0):
        return 0
    return 0
def BaseChangedGameFeatureListener__m_setChanged_1__pZ(mut j: JS, var this: Int64, var p_initialized: Int64) -> Int64:
    var l_initialized: Int64 = p_initialized
    _ = BaseChangedGameFeatureListener__uset_changed(j, this, l_initialized)
    if jt(j, jnot(j, jm_isChanged_0(j, this))):
        _ = jm_clear_0(j, BaseChangedGameFeatureListener__uget_list(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def BaseChangedGameFeatureListener__m_isChangedFeature_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    var l_isChanged: Int64 = jm_contains_1__hO__xFeature(j, BaseChangedGameFeatureListener__uget_list(j, this), l_gameFeature)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "GameFeature: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xFeature(j, StringUtil__s_getInstance_0(j), l_gameFeature))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isFeature: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFeature_1__hO__xFeature(j, Features__s_getInstance_0(j), l_gameFeature))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isChanged: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isChanged)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BaseChangedGameFeatureListener__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "isChanged"))
    if (j.jexc != 0):
        return 0
    return l_isChanged
def BaseChangedGameFeatureListener__m_isChanged_0(mut j: JS, var this: Int64) -> Int64:
    return BaseChangedGameFeatureListener__uget_changed(j, this)

