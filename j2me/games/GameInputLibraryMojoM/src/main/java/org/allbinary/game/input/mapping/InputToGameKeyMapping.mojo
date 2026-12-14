# jpackage org.allbinary.game.input.mapping
# jclass InputToGameKeyMapping extends InputMapping
# jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
var InputToGameKeyMapping__sinit: Int64 = 0
var InputToGameKeyMapping__sv_instance: Int64 = 0
def InputToGameKeyMapping__sget_instance(mut j: JS) -> Int64:
    _ = InputToGameKeyMapping__clinit(j)
    return j.InputToGameKeyMapping__sv_instance
def InputToGameKeyMapping__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InputToGameKeyMapping__clinit(j)
    j.InputToGameKeyMapping__sv_instance = v
    return v
def InputToGameKeyMapping__clinit(mut j: JS) -> Int64:
    if (j.InputToGameKeyMapping__sinit != 0):
        return 0
    j.InputToGameKeyMapping__sinit = 1
    _ = InputMapping__clinit(j)
    j.InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def InputToGameKeyMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputToGameKeyMapping__uset_gameKeyFactory(j, this, GameKeyFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputToGameKeyMapping__uset_mappedGameKeys(j, this, jr_arrayOfT(j, [jgetf_UP(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this)), jgetf_DOWN(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this)), jgetf_LEFT(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this)), jgetf_RIGHT(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this))]))
    if (j.jexc != 0):
        return 0
    _ = InputToGameKeyMapping__uset_platformToGameKeyMapping(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = InputToGameKeyMapping__clinit(j)
    if (InputToGameKeyMapping__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = InputToGameKeyMapping__sset_instance(j, InputToGameKeyMapping__new_0(j))
        if (j.jexc != 0):
            return 0
    return InputToGameKeyMapping__sget_instance(j)
def InputToGameKeyMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputToGameKeyMapping__initFields(j, this)
    _ = jm_putF_3__hSOS(j, InputToGameKeyMapping__uget_logUtil(j, this), jgetf_START(j, InputToGameKeyMapping__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, InputToGameKeyMapping__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__new_0(mut j: JS) -> Int64:
    _ = InputToGameKeyMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
    _ = InputToGameKeyMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputToGameKeyMapping__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this)) - 1))
        var jfirst_N75587: Bool = True
        while True:
            if (not jfirst_N75587):
                l_index = ji(j, (l_index - 1))
            jfirst_N75587 = False
            if (not (l_index >= 0)):
                break
            _ = jr_aset(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this), l_index, jgetf_NONE(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__m_removeAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = InputMapping__m_removeAll_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__m_addMapping_1__pO(mut j: JS, var this: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    var l_inputToGameKeyMapping: Int64 = p_inputToGameKeyMapping
    if True:
        var l_index: Int64 = ji(j, (jm_getMaxMappable_0(j, l_inputToGameKeyMapping) - 1))
        var jfirst_N75823: Bool = True
        while True:
            if (not jfirst_N75823):
                l_index = ji(j, (l_index - 1))
            jfirst_N75823 = False
            if (not (l_index >= 0)):
                break
            var l_input: Int64 = jm_getInstance_1__hI(j, l_inputToGameKeyMapping, l_index)
            if (j.jexc != 0):
                break
            if (l_input != jgetf_NONE(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this))):
                _ = jm_addAll_2__hOU(j, this, l_input, jm_getMappedInput_1__hO__xInput(j, l_inputToGameKeyMapping, l_input))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__m_addAll_2__pOO(mut j: JS, var this: Int64, var p_input: Int64, var p_list: Int64) -> Int64:
    var l_input: Int64 = p_input
    var l_list: Int64 = p_list
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N76142: Bool = True
        while True:
            if (not jfirst_N76142):
                l_index = ji(j, (l_index - 1))
            jfirst_N76142 = False
            if (not (l_index >= 0)):
                break
            var l_mappedToInput: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_2__hOO__xInput_Input(j, this, l_input, l_mappedToInput)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__m_add_2__pOO(mut j: JS, var this: Int64, var p_input: Int64, var p_mappedToInput: Int64) -> Int64:
    var l_input: Int64 = p_input
    var l_mappedToInput: Int64 = p_mappedToInput
    _ = InputMapping__m_add_2__hOO__xInput_Input(j, this, l_input, l_mappedToInput)
    if (j.jexc != 0):
        return 0
    _ = jm_set_2__hOO__xInput_Input(j, this, l_input, l_mappedToInput)
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__m_remove_2__pOO(mut j: JS, var this: Int64, var p_input: Int64, var p_mappedToInput: Int64) -> Int64:
    var l_input: Int64 = p_input
    var l_mappedToInput: Int64 = p_mappedToInput
    _ = jm_putF_3__hSOS(j, InputToGameKeyMapping__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_toString_1__hO__xInput(j, StringUtil__s_getInstance_0(j), l_input)), jr_str(j, " == ")), jm_toString_1__hO__xInput(j, StringUtil__s_getInstance_0(j), l_mappedToInput))), this, jr_str(j, "InputToGameKeyMapping::remove"))
    if (j.jexc != 0):
        return 0
    _ = InputMapping__m_remove_2__hOO__xInput_Input(j, this, l_input, l_mappedToInput)
    if (j.jexc != 0):
        return 0
    _ = jm_set_2__hOU(j, this, l_input, jgetf_NONE(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__m_set_2__pOO(mut j: JS, var this: Int64, var p_input: Int64, var p_mappedToInput: Int64) -> Int64:
    var l_input: Int64 = p_input
    var l_mappedToInput: Int64 = p_mappedToInput
    var l_id: Int64 = jm_getId_0(j, l_mappedToInput)
    if (j.jexc != 0):
        return 0
    if ((l_id >= 0) and (l_id < jr_alen(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this)))):
        _ = jr_aset(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this), l_id, l_input)
        if (j.jexc != 0):
            return 0
    return 0
def InputToGameKeyMapping__m_getMaxMappable_0(mut j: JS, var this: Int64) -> Int64:
    return jr_alen(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this))
def InputToGameKeyMapping__m_getReverseInstance_1__pI(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_inputFactory: Int64 = InputFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77256: Bool = True
        while True:
            if (not jfirst_N77256):
                l_index = ji(j, (l_index + 1))
            jfirst_N77256 = False
            if (not (l_index < jr_alen(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this)))):
                break
            if (jm_getId_0(j, jr_aget(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this), l_index)) == l_id):
                var l_input: Int64 = jm_getInstanceById_1__hI(j, l_inputFactory, l_index)
                if (j.jexc != 0):
                    break
                if (l_input != 0):
                    _ = jm_add_1__hO__xInput(j, l_list, l_input)
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return l_list
def InputToGameKeyMapping__m_initGameKey_2__pOO(mut j: JS, var this: Int64, var p_canvas: Int64, var p_gameKey: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_gameKey: Int64 = p_gameKey
    var l_key: Int64 = jm_getKeyCode_1__hI(j, l_canvas, jm_getId_0(j, l_gameKey))
    if (j.jexc != 0):
        return 0
    if ((l_key < 0) and (ji(j, (0 - l_key)) < jr_alen(j, InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(j, this)))):
        _ = jr_aset(j, InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(j, this), ji(j, (0 - l_key)), l_gameKey)
        if (j.jexc != 0):
            return 0
    elif (l_key > 0):
        if (jr_aget(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this), l_key) == jgetf_NONE(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this))):
            _ = jr_aset(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this), l_key, l_gameKey)
            if (j.jexc != 0):
                return 0
    else:
        _ = PreLogUtil__s_putOE_4__hSOSO(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_toString_0(j, l_gameKey)), jgetf_COLON_SEP(j, CommonSeps__s_getInstance_0(j))), l_key)), this, jgetf_INIT(j, InputToGameKeyMapping__uget_commonStrings(j, this)), Exception__new_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_nextKey: Int64 = 0
    var l_smallestKey: Int64 = 0
    if True:
        var l_index: Int64 = jr_alen(j, InputToGameKeyMapping__uget_mappedGameKeys(j, this))
        var jfirst_N78165: Bool = True
        while True:
            jfirst_N78165 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_nextKey = jm_getKeyCode_1__hI(j, l_canvas, jm_getId_0(j, jr_aget(j, InputToGameKeyMapping__uget_mappedGameKeys(j, this), l_index)))
            if (j.jexc != 0):
                break
            if (l_nextKey < l_smallestKey):
                l_smallestKey = l_nextKey
    if (j.jexc != 0):
        return 0
    return l_smallestKey
def InputToGameKeyMapping__m_init_1__pO(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    while True:
        var l_negativePlatformToGameKeyMapping: Int64 = jr_newArray(j, 0)
        if (j.jexc != 0):
            break
        var l_smallestKey: Int64 = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(j, this, l_canvas)
        if (j.jexc != 0):
            break
        if (l_smallestKey < 0):
            l_smallestKey = ji(j, (l_smallestKey - 1))
            if (l_smallestKey < (-256)):
                l_smallestKey = (-256)
            l_negativePlatformToGameKeyMapping = jr_newArray(j, ji(j, (0 - l_smallestKey)))
            if (j.jexc != 0):
                break
            if True:
                var l_index: Int64 = jr_alen(j, l_negativePlatformToGameKeyMapping)
                var jfirst_N78690: Bool = True
                while True:
                    jfirst_N78690 = False
                    if (not (jr_predec(l_index) >= 0)):
                        break
                    _ = jr_aset(j, l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            _ = InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(j, this, l_negativePlatformToGameKeyMapping)
        if True:
            var l_index_d1: Int64 = jr_alen(j, InputToGameKeyMapping__uget_mappedGameKeys(j, this))
            var jfirst_N78840: Bool = True
            while True:
                jfirst_N78840 = False
                if (not (jr_predec(l_index_d1) >= 0)):
                    break
                _ = jm_initGameKey_2__hOO(j, this, l_canvas, jr_aget(j, InputToGameKeyMapping__uget_mappedGameKeys(j, this), l_index_d1))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Throwable))):
        var l_t: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputToGameKeyMapping__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputToGameKeyMapping__uget_commonStrings(j, this)), this, jgetf_INIT(j, InputToGameKeyMapping__uget_commonStrings(j, this)), l_t)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI(mut j: JS, var this: Int64, var p_canvas: Int64, var p_id: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    var l_id: Int64 = p_id
    if ((l_id >= 0) and (l_id < jr_alen(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this)))):
        return jr_aget(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this), l_id)
    elif ((l_id < 0) and (ji(j, (0 - l_id)) < jr_alen(j, InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(j, this)))):
        return jr_aget(j, InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(j, this), ji(j, (0 - l_id)))
    else:
        return jgetf_NONE(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this))
    return 0
def InputToGameKeyMapping__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    if ((l_id >= 0) and (l_id < jr_alen(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this)))):
        return jr_aget(j, InputToGameKeyMapping__uget_platformToGameKeyMapping(j, this), l_id)
    elif ((l_id < 0) and (ji(j, (0 - l_id)) < jr_alen(j, InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(j, this)))):
        return jr_aget(j, InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(j, this), ji(j, (0 - l_id)))
    else:
        return jgetf_NONE(j, InputToGameKeyMapping__uget_gameKeyFactory(j, this))
    return 0

