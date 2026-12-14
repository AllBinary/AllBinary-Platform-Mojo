# jpackage org.allbinary.game.configuration
# jclass InGameFeatures extends Init
var InGameFeatures__sinit: Int64 = 0
def InGameFeatures__clinit(mut j: JS) -> Int64:
    if (j.InGameFeatures__sinit != 0):
        return 0
    j.InGameFeatures__sinit = 1
    _ = Init__clinit(j)
    return 0
def InGameFeatures__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InGameFeatures__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Init__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InGameFeatures__initFields(j, this)
def InGameFeatures__new_0(mut j: JS) -> Int64:
    _ = InGameFeatures__clinit(j)
    var this: Int64 = jnew(j, jcid_InGameFeatures, jsize_InGameFeatures)
    _ = InGameFeatures__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InGameFeatures__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_LABEL: Int64 = jr_str(j, "Screen Buttons")
    var l_orientationData: Int64 = OrientationData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_exclusiveOrientationSensorVector: Int64 = jm_get_1__hO__xAny(j, jm_get_0(j, GameFeatureChoiceGroups__s_getExclusiveInstance_0(j)), jgetf_ORIENTATION_SENSOR_INPUT(j, l_orientationData))
    if (j.jexc != 0):
        return 0
    var l_inGameFeatureChoiceGroups: Int64 = InGameFeatureChoiceGroups__s_getExclusiveInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_exclusiveOrientationSensorVector != 0):
        var l_inGameExclusiveOrientationSensorVectorCanBeNull: Int64 = jm_get_1__hO__xAny(j, jm_get_0(j, l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(j, l_orientationData))
        if (j.jexc != 0):
            return 0
        if (l_inGameExclusiveOrientationSensorVectorCanBeNull == 0):
            _ = jm_addToInGameMenu_0(j, this)
            if (j.jexc != 0):
                return 0
        else:
            var l_inGameExclusiveOrientationSensorVector: Int64 = l_inGameExclusiveOrientationSensorVectorCanBeNull
            if (jm_size_0(j, l_inGameExclusiveOrientationSensorVector) == 0):
                _ = jm_addToInGameMenu_0(j, this)
                if (j.jexc != 0):
                    return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if ((jt(j, jm_isFeature_1__hU(j, l_features, jgetf_SHOW_SCREEN_BUTTONS(j, TouchFeatureFactory__s_getInstance_0(j)))) or jt(j, jm_isFeature_1__hU(j, l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(j, TouchFeatureFactory__s_getInstance_0(j))))) or jt(j, jm_isFeature_1__hU(j, l_features, jgetf_HIDE_SCREEN_BUTTONS(j, TouchFeatureFactory__s_getInstance_0(j))))):
        var l_exclusiveScreenButtonsVector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            return 0
        var l_touchFeatureFactory: Int64 = TouchFeatureFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(j, l_touchFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(j, l_touchFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(j, l_touchFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_add_2__hSO__xString_BasicArrayList(j, l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
        if (j.jexc != 0):
            return 0
    return 0
def InGameFeatures__m_addToInGameMenu_0(mut j: JS, var this: Int64) -> Int64:
    var l_orientationData: Int64 = OrientationData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_inGameExclusiveOrientationSensorVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(j, SensorFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hU(j, l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(j, SensorFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_BasicArrayList(j, InGameFeatureChoiceGroups__s_getExclusiveInstance_0(j), jgetf_ORIENTATION_SENSOR_INPUT(j, l_orientationData), l_inGameExclusiveOrientationSensorVector)
    if (j.jexc != 0):
        return 0
    return 0
def InGameFeatures__m_isAny_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchFeatureFactory: Int64 = TouchFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if ((jt(j, jm_isFeature_1__hU(j, l_features, jgetf_SHOW_SCREEN_BUTTONS(j, l_touchFeatureFactory))) or jt(j, jm_isFeature_1__hU(j, l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(j, l_touchFeatureFactory)))) or jt(j, jm_isFeature_1__hU(j, l_features, jgetf_HIDE_SCREEN_BUTTONS(j, l_touchFeatureFactory)))):
        return 1
    var l_exclusiveOrientationSensorVector: Int64 = jm_get_1__hO__xAny(j, jm_get_0(j, GameFeatureChoiceGroups__s_getExclusiveInstance_0(j)), jgetf_ORIENTATION_SENSOR_INPUT(j, OrientationData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if (l_exclusiveOrientationSensorVector != 0):
        return 1
    return 0

