# jpackage org.allbinary.game.paint.help
# jclass BasicInputMappingHelpPaintable extends HelpPaintable
# jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
var BasicInputMappingHelpPaintable__sinit: Int64 = 0
def BasicInputMappingHelpPaintable__clinit(mut j: JS) -> Int64:
    if (j.BasicInputMappingHelpPaintable__sinit != 0):
        return 0
    j.BasicInputMappingHelpPaintable__sinit = 1
    _ = HelpPaintable__clinit(j)
    return 0
def BasicInputMappingHelpPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicInputMappingHelpPaintable__uset_NONE(j, this, jgetf_NONE(j, GameKeyFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicInputMappingHelpPaintable__init_2(mut j: JS, var this: Int64, var p_gameInputMappingArray: Int64, var p_basicColor: Int64) -> Int64:
    var l_gameInputMappingArray: Int64 = p_gameInputMappingArray
    var l_basicColor: Int64 = p_basicColor
    _ = HelpPaintable__init_3(j, this, jr_str(j, "Help Screen"), jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = BasicInputMappingHelpPaintable__initFields(j, this)
    _ = BasicInputMappingHelpPaintable__uset_gameInputMappingArray(j, this, l_gameInputMappingArray)
    _ = jm_update_2__hOO(j, this, BasicInputMappingHelpPaintable__uget_NONE(j, this), BasicInputMappingHelpPaintable__uget_NONE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicInputMappingHelpPaintable__new_2(mut j: JS, var p_gameInputMappingArray: Int64, var p_basicColor: Int64) -> Int64:
    _ = BasicInputMappingHelpPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
    _ = BasicInputMappingHelpPaintable__init_2(j, this, p_gameInputMappingArray, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(mut j: JS, var this: Int64, var p_selectedGameKey: Int64, var p_selectedInput: Int64) -> Int64:
    var l_selectedGameKey: Int64 = p_selectedGameKey
    var l_selectedInput: Int64 = p_selectedInput
    var l_gameKeyMapping: Int64 = jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_EQUAL: Int64 = jr_str(j, " = ")
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, BasicInputMappingHelpPaintable__uget_gameInputMappingArray(j, this))
    var l_keyInfo: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_gameInputMapping: Int64 = 0
    var l_gameKey: Int64 = 0
    var l_list: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67709: Bool = True
        while True:
            if (not jfirst_N67709):
                l_index = ji(j, (l_index + 1))
            jfirst_N67709 = False
            if (not (l_index < l_size)):
                break
            l_gameInputMapping = jr_aget(j, BasicInputMappingHelpPaintable__uget_gameInputMappingArray(j, this), l_index)
            if (j.jexc != 0):
                break
            l_gameKey = jm_getGameKey_0(j, l_gameInputMapping)
            if (j.jexc != 0):
                break
            l_list = jm_getMappedInput_1__hO__xGameKey(j, jm_getInputMapping_0(j, l_gameKeyMapping), l_gameKey)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_keyInfo, l_index, jm_toString_0(j, jm_append_1__hO(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jm_getName_0(j, l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(j, this, l_list))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = HelpPaintable__m_setInputInfoP_1__hA__xStringA(j, this, l_keyInfo)
    if (j.jexc != 0):
        return 0
    return 0
def BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(mut j: JS, var this: Int64, var p_keyList: Int64) -> Int64:
    var l_keyList: Int64 = p_keyList
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_AND: Int64 = jr_str(j, "and ")
    var l_key: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_keyList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68384: Bool = True
        while True:
            if (not jfirst_N68384):
                l_index = ji(j, (l_index + 1))
            jfirst_N68384 = False
            if (not (l_index < l_size)):
                break
            l_key = jr_aget(j, jgetf_objectArray(j, l_keyList), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_key))
            if (j.jexc != 0):
                break
            if (ji(j, (l_index + 1)) < jm_size_0(j, l_keyList)):
                if (jm_size_0(j, l_keyList) == 2):
                    _ = jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps)), l_AND)
                    if (j.jexc != 0):
                        break
                else:
                    if (ji(j, (l_index + 2)) == jm_size_0(j, l_keyList)):
                        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, l_stringBuffer, l_AND)
                        if (j.jexc != 0):
                            break
                    else:
                        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
                        if (j.jexc != 0):
                            break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

