# jpackage org.allbinary.game.configuration.feature
# jclass InputFeatureFactory extends Object
# jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
var InputFeatureFactory__sinit: Int64 = 0
var InputFeatureFactory__sv_instance: Int64 = 0
def InputFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = InputFeatureFactory__clinit(j)
    return j.InputFeatureFactory__sv_instance
def InputFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InputFeatureFactory__clinit(j)
    j.InputFeatureFactory__sv_instance = v
    return v
def InputFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.InputFeatureFactory__sinit != 0):
        return 0
    j.InputFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.InputFeatureFactory__sv_instance = InputFeatureFactory__new_0(j)
    return 0
def InputFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(j, this, InputFeature__new_1(j, jr_str(j, "Remove Duplicate Key Presses")))
    if (j.jexc != 0):
        return 0
    _ = InputFeatureFactory__uset_INPUT_MAPPING(j, this, InputFeature__new_1(j, jr_str(j, "Input Mapping")))
    if (j.jexc != 0):
        return 0
    _ = InputFeatureFactory__uset_MULTI_KEY_PRESS(j, this, InputFeature__new_1(j, jr_str(j, "Multi Key Press")))
    if (j.jexc != 0):
        return 0
    _ = InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(j, this, InputFeature__new_1(j, jr_str(j, "Single Key Repeat Press")))
    if (j.jexc != 0):
        return 0
    _ = InputFeatureFactory__uset_SINGLE_KEY_PRESS(j, this, InputFeature__new_1(j, jr_str(j, "Single Key Press")))
    if (j.jexc != 0):
        return 0
    return 0
def InputFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputFeatureFactory__clinit(j)
    return InputFeatureFactory__sget_instance(j)
def InputFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputFeatureFactory__initFields(j, this)
    return 0
def InputFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = InputFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputFeatureFactory, jsize_InputFeatureFactory)
    _ = InputFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputFeatureFactory__m_isSingleKeyProcessing_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isFeature_1__hO(j, l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(j, this))) or jt(j, jm_isFeature_1__hO(j, l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(j, this)))):
        return 1
    else:
        return 0
    return 0

