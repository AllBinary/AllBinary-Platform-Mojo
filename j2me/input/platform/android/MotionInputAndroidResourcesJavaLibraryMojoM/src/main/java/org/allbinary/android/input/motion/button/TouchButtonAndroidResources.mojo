# jpackage org.allbinary.android.input.motion.button
# jclass TouchButtonAndroidResources extends Init
var TouchButtonAndroidResources__sinit: Int64 = 0
def TouchButtonAndroidResources__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonAndroidResources__sinit != 0):
        return 0
    j.TouchButtonAndroidResources__sinit = 1
    _ = Init__clinit(j)
    return 0
def TouchButtonAndroidResources__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonAndroidResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Init__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchButtonAndroidResources__initFields(j, this)
def TouchButtonAndroidResources__new_0(mut j: JS) -> Int64:
    _ = TouchButtonAndroidResources__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    _ = TouchButtonAndroidResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonAndroidResources__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_resourceUtil: Int64 = ResourceUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_androidResources: Int64 = AndroidResources__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_RESOURCE_STRING_ARRAY: Int64 = jr_arrayOfT(j, [TouchButtonBlankResource__s_getInstance_0(j), TouchButtonGenericActionResource__s_getInstance_0(j), TouchButtonStartResource__s_getInstance_0(j), TouchButtonUpResource__s_getInstance_0(j), TouchButtonDownResource__s_getInstance_0(j), TouchButtonTurnLeftResource__s_getInstance_0(j), TouchButtonTurnRightResource__s_getInstance_0(j), TouchButtonStrafeLeftResource__s_getInstance_0(j), TouchButtonStrafeRightResource__s_getInstance_0(j)])
    if (j.jexc != 0):
        return 0
    var l_RESOURCE_ARRAY: Int64 = jr_newArray(j, jr_alen(j, l_RESOURCE_STRING_ARRAY))
    if (j.jexc != 0):
        return 0
    if (jgetf_STANDARD_BUTTON_SIZE(j, CommonButtons__s_getInstance_0(j)) == 128):
        _ = jr_aset(j, l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isOverScan_0(j, jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j)))):
            _ = jm_addResource_2__hSU(j, l_resourceUtil, jgetf_HINT(j, jr_aget(j, l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(j, jgetf_ouya_o(j, jgetf_raw(j, l_androidResources))))
            if (j.jexc != 0):
                return 0
    else:
        _ = jr_aset(j, l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
        _ = jr_aset(j, l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(j, jgetf_raw(j, l_androidResources)))
        if (j.jexc != 0):
            return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70302: Bool = True
        while True:
            if (not jfirst_N70302):
                l_index = ji(j, (l_index + 1))
            jfirst_N70302 = False
            if (not (l_index < jr_alen(j, l_RESOURCE_ARRAY))):
                break
            _ = jm_addResource_2__hSU(j, l_resourceUtil, jgetf_RESOURCE(j, jr_aget(j, l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(j, jr_aget(j, l_RESOURCE_ARRAY, l_index)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

