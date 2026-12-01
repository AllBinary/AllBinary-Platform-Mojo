# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
# jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
var KeyboardActionScriptInput__sinit: Int64 = 0
var KeyboardActionScriptInput__sv_NAME: Int64 = 0
def KeyboardActionScriptInput__sget_NAME(mut j: JS) -> Int64:
    _ = KeyboardActionScriptInput__clinit(j)
    return j.KeyboardActionScriptInput__sv_NAME
def KeyboardActionScriptInput__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = KeyboardActionScriptInput__clinit(j)
    j.KeyboardActionScriptInput__sv_NAME = v
    return v
def KeyboardActionScriptInput__clinit(mut j: JS) -> Int64:
    if (j.KeyboardActionScriptInput__sinit != 0):
        return 0
    j.KeyboardActionScriptInput__sinit = 1
    _ = BasicProfileActionScriptInput__clinit(j)
    j.KeyboardActionScriptInput__sv_NAME = jr_str(j, "Keyboard")
    return 0
def KeyboardActionScriptInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = KeyboardActionScriptInput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInput__uset_keyArray(j, this, jr_arrayOfT(j, [KeySingletonFactory__s_getInstance_1__hU(j, AwtKeyEvent__sget_VK_0(j))]))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInput__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = BasicProfileActionScriptInput__init_2(j, this, KeyboardActionScriptInput__uget_NAME(j, this), l_node)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInput__initFields(j, this)
    _ = jm_putF_3__hSOS(j, KeyboardActionScriptInput__uget_logUtil(j, this), jgetf_START(j, KeyboardActionScriptInput__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, KeyboardActionScriptInput__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, KeyboardActionScriptInputData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_actionNode != 0):
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_actionNode)
        if (j.jexc != 0):
            return 0
        var l_vector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N71479: Bool = True
            while True:
                if (not jfirst_N71479):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71479 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_childNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                if jt(j, jm_startsWith_1__hS(j, jm_getNodeName_0(j, l_childNode), KeyboardActionScriptInputData__sget_KEY(j))):
                    var l_keyString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_add_1__hU(j, l_vector, Integer__s_valueOfString_1(j, l_keyString))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(j)) == 0):
                    var l_time: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setDelayBetweenKeys_1__hI(j, this, jm_intValue_0(j, Integer__s_valueOfString_1(j, l_time)))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), KeyboardActionScriptInputData__sget_PRESS(j)) == 0):
                    var l_value: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setPress_1__hU(j, this, Boolean__s_valueOf_1__hS(j, l_value))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), KeyboardActionScriptInputData__sget_RELEASE(j)) == 0):
                    var l_value_d1: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setRelease_1__hU(j, this, Boolean__s_valueOf_1__hS(j, l_value_d1))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Action Script Input Unknown Node")))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
        _ = jm_setKeyArray_1__hA(j, this, jm_toArrayType_1__hA(j, l_vector, jr_newArray(j, jm_size_0(j, l_vector))))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Action Script Input Node Null")))
        if (j.jexc != 0):
            return 0
    _ = jm_setAllowsChildren_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, jm_isPress_0(j, this))) and jt(j, jnot(j, jm_isRelease_0(j, this)))):
        _ = jm_setNormal_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(j, this, KeyboardActionScriptInputJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInput__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = KeyboardActionScriptInput__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    _ = KeyboardActionScriptInput__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicProfileActionScriptInput__init_1(j, this, KeyboardActionScriptInput__uget_NAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInput__initFields(j, this)
    if (jt(j, jnot(j, jm_isPress_0(j, this))) and jt(j, jnot(j, jm_isRelease_0(j, this)))):
        _ = jm_setNormal_0(j, this)
        if (j.jexc != 0):
            return 0
    _ = jm_setAllowsChildren_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setTime_1__hI(j, this, 120)
    if (j.jexc != 0):
        return 0
    _ = KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(j, this, KeyboardActionScriptInputJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInput__new_0(mut j: JS) -> Int64:
    _ = KeyboardActionScriptInput__clinit(j)
    var this: Int64 = jnew(j, jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    _ = KeyboardActionScriptInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def KeyboardActionScriptInput__m_getDelayBetweenKeys_0(mut j: JS, var this: Int64) -> Int64:
    return KeyboardActionScriptInput__uget_delayBetweenKeys(j, this)
def KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(mut j: JS, var this: Int64, var p_delayBetweenKeys: Int64) -> Int64:
    var l_delayBetweenKeys: Int64 = p_delayBetweenKeys
    _ = KeyboardActionScriptInput__uset_delayBetweenKeys(j, this, l_delayBetweenKeys)
    return 0
def KeyboardActionScriptInput__m_isPress_0(mut j: JS, var this: Int64) -> Int64:
    return KeyboardActionScriptInput__uget_press(j, this)
def KeyboardActionScriptInput__m_setPress_1__pZ(mut j: JS, var this: Int64, var p_press: Int64) -> Int64:
    var l_press: Int64 = p_press
    _ = KeyboardActionScriptInput__uset_press(j, this, l_press)
    return 0
def KeyboardActionScriptInput__m_isRelease_0(mut j: JS, var this: Int64) -> Int64:
    return KeyboardActionScriptInput__uget_release(j, this)
def KeyboardActionScriptInput__m_setRelease_1__pZ(mut j: JS, var this: Int64, var p_release: Int64) -> Int64:
    var l_release: Int64 = p_release
    _ = KeyboardActionScriptInput__uset_release(j, this, l_release)
    return 0
def KeyboardActionScriptInput__m_isNormal_0(mut j: JS, var this: Int64) -> Int64:
    return jb(j, (jt(j, jm_isRelease_0(j, this)) and jt(j, jm_isPress_0(j, this))))
def KeyboardActionScriptInput__m_setNormal_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setPress_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setRelease_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInput__m_getKeyArray_0(mut j: JS, var this: Int64) -> Int64:
    return KeyboardActionScriptInput__uget_keyArray(j, this)
def KeyboardActionScriptInput__m_setKeyArray_1__pA(mut j: JS, var this: Int64, var p_keyArray: Int64) -> Int64:
    var l_keyArray: Int64 = p_keyArray
    if (l_keyArray != 0):
        _ = jm_putF_3__hSOS(j, KeyboardActionScriptInput__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jr_alen(j, l_keyArray))), this, jr_str(j, "setKeyArray"))
        if (j.jexc != 0):
            return 0
    _ = KeyboardActionScriptInput__uset_keyArray(j, this, l_keyArray)
    return 0
def KeyboardActionScriptInput__m_showDialog_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setVisible_1__hZ(j, jm_getKeyActionJDialog_0(j, KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(j, this)), 1)
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInput__m_getText_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getText_1__hA(j, this, jm_getKeyArray_0(j, this))
def KeyboardActionScriptInput__m_setText_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    _ = jm_putF_3__hSOS(j, KeyboardActionScriptInput__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), l_text), this, jr_str(j, "setText"))
    if (j.jexc != 0):
        return 0
    var l_integerArray: Int64 = jm_integerArrayValue_1__hS(j, this, l_text)
    if (j.jexc != 0):
        return 0
    _ = jm_setKeyArray_1__hA(j, this, l_integerArray)
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInput__s_getText_1__pA(mut j: JS, var p_integerArray: Int64) -> Int64:
    _ = KeyboardActionScriptInput__clinit(j)
    var l_integerArray: Int64 = p_integerArray
    var l_index: Int64 = 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    while (l_index < jr_alen(j, l_integerArray)):
        var l_nextInteger: Int64 = jr_aget(j, l_integerArray, l_index)
        if (j.jexc != 0):
            break
        if jt(j, KeyUtil__s_isNormallyDisplayed_1__hO(j, l_nextInteger)):
            _ = jm_append_1__hU(j, l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(j, l_nextInteger))
            if (j.jexc != 0):
                break
        else:
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "&#"), jr_strOf(j, l_nextInteger)), jr_str(j, ";")))
            if (j.jexc != 0):
                break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def KeyboardActionScriptInput__m_integerArrayValue_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    _ = jm_putF_3__hSOS(j, KeyboardActionScriptInput__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), l_text), this, jr_str(j, "integerArrayValue"))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    while (l_index < jm_length_0(j, l_text)):
        var l_aChar: Int64 = jm_charAt_1__hI(j, l_text, l_index)
        if (j.jexc != 0):
            break
        if (l_aChar == 38):
            if (jm_charAt_1__hI(j, l_text, ji(j, (l_index + 1))) == 35):
                var l_endIndex: Int64 = String__m_indexOfChar_2(j, l_text, 59, ji(j, (l_index + 1)))
                if (j.jexc != 0):
                    break
                if (l_endIndex != (-1)):
                    var l_nextCharString: Int64 = jm_substring_2__hII(j, l_text, ji(j, (l_index + 2)), l_endIndex)
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, KeyboardActionScriptInput__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jgetf_NEXT(j, CommonLabels__s_getInstance_0(j)), jr_str(j, " Char String: ")), l_nextCharString), this, jr_str(j, "integerArrayValue"))
                    if (j.jexc != 0):
                        break
                    _ = jm_add_1__hU(j, l_vector, Integer__s_valueOfString_1(j, jm_substring_2__hII(j, l_nextCharString, l_index, jm_length_0(j, l_nextCharString))))
                    if (j.jexc != 0):
                        break
                    l_index = ji(j, (ji(j, (l_index + jm_length_0(j, l_nextCharString))) + 3))
                    if (j.jexc != 0):
                        break
                    continue
        _ = jm_add_1__hU(j, l_vector, jm_get_1__hS(j, KeySingletonFactory__s_getHashtable_0(j), jr_strOfChar(j, l_aChar)))
        if (j.jexc != 0):
            break
        l_index = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    var l_integerArray: Int64 = jm_toArrayType_1__hA(j, l_vector, jr_newArray(j, jm_size_0(j, l_vector)))
    if (j.jexc != 0):
        return 0
    return l_integerArray
def KeyboardActionScriptInput__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75165: Bool = True
        while True:
            if (not jfirst_N75165):
                l_index = ji(j, (l_index + 1))
            jfirst_N75165 = False
            if (not (l_index < jr_alen(j, jm_getKeyArray_0(j, this)))):
                break
            _ = jm_put_2__hSS(j, l_hashMap, jr_concat(j, KeyboardActionScriptInputData__sget_KEY(j), jr_strOfLong(j, l_index)), jr_strOfLong(j, jr_aget(j, jm_getKeyArray_0(j, this), l_index)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(j), jr_strOfLong(j, jm_getDelayBetweenKeys_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, KeyboardActionScriptInputData__sget_PRESS(j), jr_strOfBool(j, jm_isPress_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(j), jr_strOfBool(j, jm_isRelease_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, KeyboardActionScriptInput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def KeyboardActionScriptInput__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = BasicProfileActionScriptInput__m_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, KeyboardActionScriptInputData__sget_NAME(j), jm_toHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    return l_node
def KeyboardActionScriptInput__m_process_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = KeyboardInputAutomationProcessor__s_process_1__hO(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInput__m_log_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, KeyboardActionScriptInput__uget_logUtil(j, this), jm_toString_0(j, this), this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    return 0
def KeyboardActionScriptInput__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Text: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1(j, l_stringBuffer, jr_strOf(j, jm_getText_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isPress: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isPress_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isRelease: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isRelease_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Between Key Delay: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getDelayBetweenKeys_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

