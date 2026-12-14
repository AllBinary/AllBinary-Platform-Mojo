# jpackage org.allbinary.game.paint.help
# jclass InputMappingHelpPaintable extends HelpPaintable
# jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
var InputMappingHelpPaintable__sinit: Int64 = 0
var InputMappingHelpPaintable__sv_AND: Int64 = 0
def InputMappingHelpPaintable__sget_AND(mut j: JS) -> Int64:
    _ = InputMappingHelpPaintable__clinit(j)
    return j.InputMappingHelpPaintable__sv_AND
def InputMappingHelpPaintable__sset_AND(mut j: JS, var v: Int64) -> Int64:
    _ = InputMappingHelpPaintable__clinit(j)
    j.InputMappingHelpPaintable__sv_AND = v
    return v
var InputMappingHelpPaintable__sv_SEP: Int64 = 0
def InputMappingHelpPaintable__sget_SEP(mut j: JS) -> Int64:
    _ = InputMappingHelpPaintable__clinit(j)
    return j.InputMappingHelpPaintable__sv_SEP
def InputMappingHelpPaintable__sset_SEP(mut j: JS, var v: Int64) -> Int64:
    _ = InputMappingHelpPaintable__clinit(j)
    j.InputMappingHelpPaintable__sv_SEP = v
    return v
var InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND: Int64 = 0
def InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND(mut j: JS) -> Int64:
    _ = InputMappingHelpPaintable__clinit(j)
    return j.InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
def InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(mut j: JS, var v: Int64) -> Int64:
    _ = InputMappingHelpPaintable__clinit(j)
    j.InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v
    return v
def InputMappingHelpPaintable__clinit(mut j: JS) -> Int64:
    if (j.InputMappingHelpPaintable__sinit != 0):
        return 0
    j.InputMappingHelpPaintable__sinit = 1
    _ = HelpPaintable__clinit(j)
    j.InputMappingHelpPaintable__sv_AND = jr_str(j, " and ")
    j.InputMappingHelpPaintable__sv_SEP = jr_str(j, ", ")
    j.InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(j, ", and ")
    return 0
def InputMappingHelpPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputMappingHelpPaintable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_NONE(j, this, jgetf_NONE(j, GameKeyFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_EMPTY_STRING(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_keyMappingArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_actionBasicColor(j, this, jgetf_ZERO_ARRAY(j, BasicColorUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_inputBasicColorArray(j, this, jr_newArray2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_updateMyFontProperties(j, this, UpdateMyFontProperties__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputMappingHelpPaintable__init_3(mut j: JS, var this: Int64, var p_gameInputMappingArray: Int64, var p_backgroundBasicColor: Int64, var p_basicColor: Int64) -> Int64:
    var l_gameInputMappingArray: Int64 = p_gameInputMappingArray
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_basicColor: Int64 = p_basicColor
    _ = HelpPaintable__init_3(j, this, jr_str(j, "Input Mapping"), l_backgroundBasicColor, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__initFields(j, this)
    _ = InputMappingHelpPaintable__uset_gameInputMappingArray(j, this, l_gameInputMappingArray)
    _ = jm_update_2__hOO(j, this, InputMappingHelpPaintable__uget_NONE(j, this), InputMappingHelpPaintable__uget_NONE(j, this))
    if (j.jexc != 0):
        return 0
    if ((l_backgroundBasicColor == jgetf_WHITE(j, InputMappingHelpPaintable__uget_basicColorFactory(j, this))) or (l_basicColor == jgetf_WHITE(j, InputMappingHelpPaintable__uget_basicColorFactory(j, this)))):
        _ = InputMappingHelpPaintable__uset_selectedBasicColor(j, this, jgetf_RED(j, InputMappingHelpPaintable__uget_basicColorFactory(j, this)))
    else:
        _ = InputMappingHelpPaintable__uset_selectedBasicColor(j, this, jgetf_WHITE(j, InputMappingHelpPaintable__uget_basicColorFactory(j, this)))
    return 0
def InputMappingHelpPaintable__new_3(mut j: JS, var p_gameInputMappingArray: Int64, var p_backgroundBasicColor: Int64, var p_basicColor: Int64) -> Int64:
    _ = InputMappingHelpPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)
    _ = InputMappingHelpPaintable__init_3(j, this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def InputMappingHelpPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_updateMyFontProperties: Int64 = UpdateMyFontProperties__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jsetf_charHeight(j, l_updateMyFontProperties, jm_getHeight_0(j, l_font))
    if (j.jexc != 0):
        return 0
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_inputInfo: Int64 = InputMappingHelpPaintable__uget_inputInfo(j, this)
    var l_size: Int64 = jr_alen(j, l_inputInfo)
    _ = jsetf_actionStringArray(j, l_updateMyFontProperties, jr_newArray(j, l_size))
    if (j.jexc != 0):
        return 0
    _ = jsetf_keymappingBeginWidthArray(j, l_updateMyFontProperties, jr_newArray(j, l_size))
    if (j.jexc != 0):
        return 0
    _ = jsetf_actionStringDeltaXArray(j, l_updateMyFontProperties, jr_newArray(j, l_size))
    if (j.jexc != 0):
        return 0
    _ = jsetf_inputDeltaXArray(j, l_updateMyFontProperties, jr_newArray2(j, l_size, 0))
    if (j.jexc != 0):
        return 0
    _ = jsetf_sepArray(j, l_updateMyFontProperties, jr_newArray2(j, l_size, 0))
    if (j.jexc != 0):
        return 0
    _ = jsetf_sepWidthArray(j, l_updateMyFontProperties, jr_newArray2(j, l_size, 0))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = 0
    var l_keyMappings: Int64 = 0
    var l_actionString: Int64 = 0
    var l_input: Int64 = 0
    var l_size2: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73813: Bool = True
        while True:
            if (not jfirst_N73813):
                l_index = ji(j, (l_index + 1))
            jfirst_N73813 = False
            if (not (l_index < l_size)):
                break
            l_list = jr_aget(j, InputMappingHelpPaintable__uget_keyMappingArray(j, this), l_index)
            if (j.jexc != 0):
                break
            l_keyMappings = jm_get_1__hO__xBasicArrayList(j, this, l_list)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                break
            l_actionString = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jr_aget(j, l_inputInfo, l_index)), jgetf_COLON(j, InputMappingHelpPaintable__uget_commonSeps(j, this))), jgetf_SPACE(j, InputMappingHelpPaintable__uget_commonSeps(j, this))), jgetf_SPACE(j, InputMappingHelpPaintable__uget_commonSeps(j, this))))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jgetf_actionStringArray(j, l_updateMyFontProperties), l_index, l_actionString)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jgetf_keymappingBeginWidthArray(j, l_updateMyFontProperties), l_index, (jishr(j, jm_stringWidth_1__hS(j, l_font, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hU(j, l_stringMaker, jr_aget(j, jgetf_actionStringArray(j, l_updateMyFontProperties), l_index)), l_keyMappings))), 1)))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jgetf_actionStringDeltaXArray(j, l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(j, l_font, l_actionString))
            if (j.jexc != 0):
                break
            l_size2 = jm_size_0(j, l_list)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jgetf_inputDeltaXArray(j, l_updateMyFontProperties), l_index, jr_newArray(j, l_size2))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jgetf_sepArray(j, l_updateMyFontProperties), l_index, jr_newArray(j, l_size2))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jgetf_sepWidthArray(j, l_updateMyFontProperties), l_index, jr_newArray(j, l_size2))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N74608: Bool = True
                while True:
                    if (not jfirst_N74608):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N74608 = False
                    if (not (l_index2 < l_size2)):
                        break
                    l_input = jr_aget(j, jgetf_objectArray(j, l_list), l_index2)
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, jgetf_inputDeltaXArray(j, l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(j, l_font, jm_getName_0(j, l_input)))
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, jgetf_sepArray(j, l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(j, this))
                    if (j.jexc != 0):
                        break
                    if (ji(j, (l_index2 + 1)) < jm_size_0(j, l_list)):
                        if (jm_size_0(j, l_list) == 2):
                            _ = jr_aset(j, jr_aget(j, jgetf_sepArray(j, l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND(j))
                            if (j.jexc != 0):
                                break
                        else:
                            if (ji(j, (l_index2 + 2)) == jm_size_0(j, l_list)):
                                _ = jr_aset(j, jr_aget(j, jgetf_sepArray(j, l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND(j))
                                if (j.jexc != 0):
                                    break
                            else:
                                _ = jr_aset(j, jr_aget(j, jgetf_sepArray(j, l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP(j))
                                if (j.jexc != 0):
                                    break
                    if (jr_aget(j, jr_aget(j, jgetf_sepArray(j, l_updateMyFontProperties), l_index), l_index2) != InputMappingHelpPaintable__uget_EMPTY_STRING(j, this)):
                        _ = jr_aset(j, jr_aget(j, jgetf_sepWidthArray(j, l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(j, l_font, jr_aget(j, jr_aget(j, jgetf_sepArray(j, l_updateMyFontProperties), l_index), l_index2)))
                        if (j.jexc != 0):
                            break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_updateMyFontProperties(j, this, l_updateMyFontProperties)
    _ = HelpPaintable__m_updateMeasurement_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def InputMappingHelpPaintable__m_update_2__pOO(mut j: JS, var this: Int64, var p_selectedGameKey: Int64, var p_selectedInput: Int64) -> Int64:
    var l_selectedGameKey: Int64 = p_selectedGameKey
    var l_selectedInput: Int64 = p_selectedInput
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputMappingHelpPaintable__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jr_str(j, "selected GameKey: ")), jm_toString_1__hO__xGameKey(j, InputMappingHelpPaintable__uget_stringUtil(j, this), l_selectedGameKey)), jr_str(j, " Input: ")), jm_toString_1__hO__xInput(j, InputMappingHelpPaintable__uget_stringUtil(j, this), l_selectedInput))), this, jgetf_UPDATE(j, InputMappingHelpPaintable__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_gameKeyMapping: Int64 = jm_getPersistentInputMappingInstance_0(j, PlatformInputMappingFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, InputMappingHelpPaintable__uget_gameInputMappingArray(j, this))
    var l_keyInfo: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_keyMappingArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_actionBasicColor: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_inputBasicColorArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    var l_gameInputMapping: Int64 = 0
    var l_gameKey: Int64 = 0
    var l_list: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N76295: Bool = True
        while True:
            if (not jfirst_N76295):
                l_index = ji(j, (l_index + 1))
            jfirst_N76295 = False
            if (not (l_index < l_size)):
                break
            l_gameInputMapping = jr_aget(j, InputMappingHelpPaintable__uget_gameInputMappingArray(j, this), l_index)
            if (j.jexc != 0):
                break
            l_gameKey = jm_getGameKey_0(j, l_gameInputMapping)
            if (j.jexc != 0):
                break
            l_list = jm_getMappedInput_1__hO__xGameKey(j, jm_getInputMapping_0(j, l_gameKeyMapping), l_gameKey)
            if (j.jexc != 0):
                break
            var l_size2: Int64 = jm_size_0(j, l_list)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_inputBasicColorArray, l_index, jr_newArray(j, l_size2))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N76523: Bool = True
                while True:
                    if (not jfirst_N76523):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N76523 = False
                    if (not (l_index2 < l_size2)):
                        break
                    _ = jr_aset(j, jr_aget(j, l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(j, this))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            if (l_gameKey == l_selectedGameKey):
                _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, InputMappingHelpPaintable__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "Found: selected GameKey: ")), jm_toString_1__hO__xGameKey(j, InputMappingHelpPaintable__uget_stringUtil(j, this), l_selectedGameKey))), this, jgetf_UPDATE(j, InputMappingHelpPaintable__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(j, this))
                if (j.jexc != 0):
                    break
                var l_indexOfSelectedInput: Int64 = jm_indexOf_1__hO__xInput(j, l_list, l_selectedInput)
                if (j.jexc != 0):
                    break
                if (l_indexOfSelectedInput >= 0):
                    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, InputMappingHelpPaintable__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "Found: selected Input: ")), jm_toString_1__hO__xInput(j, InputMappingHelpPaintable__uget_stringUtil(j, this), l_selectedInput))), this, jgetf_UPDATE(j, InputMappingHelpPaintable__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                    _ = jr_aset(j, jr_aget(j, l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(j, this))
                    if (j.jexc != 0):
                        break
            else:
                _ = jr_aset(j, l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(j, this))
                if (j.jexc != 0):
                    break
            _ = jr_aset(j, l_keyInfo, l_index, jm_getName_0(j, l_gameInputMapping))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_keyMappingArray, l_index, l_list)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_keyMappingArray(j, this, l_keyMappingArray)
    _ = InputMappingHelpPaintable__uset_actionBasicColor(j, this, l_actionBasicColor)
    _ = InputMappingHelpPaintable__uset_inputBasicColorArray(j, this, l_inputBasicColorArray)
    _ = HelpPaintable__m_setInputInfoP_1__hA(j, this, l_keyInfo)
    if (j.jexc != 0):
        return 0
    _ = InputMappingHelpPaintable__uset_myFontProcessor(j, this, InputMappingHelpPaintable__uget_updateMyFontProcessor(j, this))
    return 0
def InputMappingHelpPaintable__m_get_1__pO(mut j: JS, var this: Int64, var p_keyList: Int64) -> Int64:
    var l_keyList: Int64 = p_keyList
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_key: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_keyList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77712: Bool = True
        while True:
            if (not jfirst_N77712):
                l_index = ji(j, (l_index + 1))
            jfirst_N77712 = False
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
                    _ = jm_append_1__hS(j, l_stringBuffer, InputMappingHelpPaintable__sget_AND(j))
                    if (j.jexc != 0):
                        break
                else:
                    if (ji(j, (l_index + 2)) == jm_size_0(j, l_keyList)):
                        _ = jm_append_1__hS(j, l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND(j))
                        if (j.jexc != 0):
                            break
                    else:
                        _ = jm_append_1__hS(j, l_stringBuffer, InputMappingHelpPaintable__sget_SEP(j))
                        if (j.jexc != 0):
                            break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def InputMappingHelpPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, InputMappingHelpPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = jm_getLastHalfWidth_0(j, InputMappingHelpPaintable__uget_displayInfo(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, InputMappingHelpPaintable__uget_basicColor(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_drawString_4__hUUIU(j, l_graphics, InputMappingHelpPaintable__uget_title(j, this), ji(j, (l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(j, this))), jgetf_charHeight(j, InputMappingHelpPaintable__uget_updateMyFontProperties(j, this)), InputMappingHelpPaintable__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    var l_inputInfo: Int64 = InputMappingHelpPaintable__uget_inputInfo(j, this)
    var l_size: Int64 = jr_alen(j, l_inputInfo)
    var l_y: Int64 = 0
    var l_deltaX: Int64 = 0
    var l_size2: Int64 = 0
    var l_actionString: Int64 = 0
    var l_input: Int64 = 0
    var l_list: Int64 = 0
    var l_sep: Int64 = 0
    var l_beginWidth: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N78746: Bool = True
        while True:
            if (not jfirst_N78746):
                l_index = ji(j, (l_index + 1))
            jfirst_N78746 = False
            if (not (l_index < l_size)):
                break
            l_y = ji(j, ((ji(j, (l_index + 3))) * jgetf_charHeight(j, InputMappingHelpPaintable__uget_updateMyFontProperties(j, this))))
            l_deltaX = 0
            l_list = jr_aget(j, InputMappingHelpPaintable__uget_keyMappingArray(j, this), l_index)
            if (j.jexc != 0):
                break
            l_size2 = jm_size_0(j, l_list)
            if (j.jexc != 0):
                break
            l_beginWidth = jr_aget(j, jgetf_keymappingBeginWidthArray(j, InputMappingHelpPaintable__uget_updateMyFontProperties(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jr_aget(j, InputMappingHelpPaintable__uget_actionBasicColor(j, this), l_index)))
            if (j.jexc != 0):
                break
            l_actionString = jr_aget(j, jgetf_actionStringArray(j, InputMappingHelpPaintable__uget_updateMyFontProperties(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_drawString_4__hSIIU(j, l_graphics, l_actionString, ji(j, (ji(j, (l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(j, this))
            if (j.jexc != 0):
                break
            l_deltaX = ji(j, (l_deltaX + jr_aget(j, jgetf_actionStringDeltaXArray(j, InputMappingHelpPaintable__uget_updateMyFontProperties(j, this)), l_index)))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N79208: Bool = True
                while True:
                    if (not jfirst_N79208):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N79208 = False
                    if (not (l_index2 < l_size2)):
                        break
                    l_input = jr_aget(j, jgetf_objectArray(j, l_list), l_index2)
                    if (j.jexc != 0):
                        break
                    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jr_aget(j, jr_aget(j, InputMappingHelpPaintable__uget_inputBasicColorArray(j, this), l_index), l_index2)))
                    if (j.jexc != 0):
                        break
                    _ = jm_drawString_4__hSIIU(j, l_graphics, jm_getName_0(j, l_input), ji(j, (ji(j, (l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(j, this))
                    if (j.jexc != 0):
                        break
                    l_deltaX = ji(j, (l_deltaX + jr_aget(j, jr_aget(j, jgetf_inputDeltaXArray(j, InputMappingHelpPaintable__uget_updateMyFontProperties(j, this)), l_index), l_index2)))
                    if (j.jexc != 0):
                        break
                    l_sep = jr_aget(j, jr_aget(j, jgetf_sepArray(j, InputMappingHelpPaintable__uget_updateMyFontProperties(j, this)), l_index), l_index2)
                    if (j.jexc != 0):
                        break
                    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, InputMappingHelpPaintable__uget_basicColor(j, this)))
                    if (j.jexc != 0):
                        break
                    _ = jm_drawString_4__hSIIU(j, l_graphics, l_sep, ji(j, (ji(j, (l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(j, this))
                    if (j.jexc != 0):
                        break
                    l_deltaX = ji(j, (l_deltaX + jr_aget(j, jr_aget(j, jgetf_sepWidthArray(j, InputMappingHelpPaintable__uget_updateMyFontProperties(j, this)), l_index), l_index2)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

