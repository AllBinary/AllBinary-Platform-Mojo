# jpackage org.allbinary.android.activity
# jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
var MidletActivityBase__sinit: Int64 = 0
def MidletActivityBase__clinit(mut j: JS) -> Int64:
    if (j.MidletActivityBase__sinit != 0):
        return 0
    j.MidletActivityBase__sinit = 1
    _ = Activity__clinit(j)
    return 0
def MidletActivityBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MidletActivityBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Activity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MidletActivityBase__initFields(j, this)
def MidletActivityBase__new_0(mut j: JS) -> Int64:
    _ = MidletActivityBase__clinit(j)
    var this: Int64 = jnew(j, jcid_MidletActivityBase, jsize_MidletActivityBase)
    _ = MidletActivityBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MidletActivityBase__m_onGameFeatureChange_1__pO(mut j: JS, var this: Int64, var p_gameFeatureEvent: Int64) -> Int64:
    var l_gameFeatureEvent: Int64 = p_gameFeatureEvent
    return 0
def MidletActivityBase__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    return 0
def MidletActivityBase__m_onGameInitialized_1__pO(mut j: JS, var this: Int64, var p_gameInitializedEvent: Int64) -> Int64:
    var l_gameInitializedEvent: Int64 = p_gameInitializedEvent
    return 0
def MidletActivityBase__m_onSetProgress_2__pIS(mut j: JS, var this: Int64, var p_value: Int64, var p_text: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_text: Int64 = p_text
    return 0
def MidletActivityBase__m_onDismissProgress_1__pA(mut j: JS, var this: Int64, var p_animationSequence: Int64) -> Int64:
    var l_animationSequence: Int64 = p_animationSequence
    return 0
def MidletActivityBase__m_onShowProgress_2__pZA(mut j: JS, var this: Int64, var p_indeterminate: Int64, var p_animationSequence: Int64) -> Int64:
    var l_indeterminate: Int64 = p_indeterminate
    var l_animationSequence: Int64 = p_animationSequence
    return 0
def MidletActivityBase__m_getRootView_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MidletActivityBase__m_getView_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MidletActivityBase__m_setKeyInputView_1__pO(mut j: JS, var this: Int64, var p_keyInputView: Int64) -> Int64:
    var l_keyInputView: Int64 = p_keyInputView
    return 0
def MidletActivityBase__m_onGenericMotionEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

