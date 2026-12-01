# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
# jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
var MouseActionScriptInput__sinit: Int64 = 0
var MouseActionScriptInput__sv_NAME: Int64 = 0
def MouseActionScriptInput__sget_NAME(mut j: JS) -> Int64:
    _ = MouseActionScriptInput__clinit(j)
    return j.MouseActionScriptInput__sv_NAME
def MouseActionScriptInput__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = MouseActionScriptInput__clinit(j)
    j.MouseActionScriptInput__sv_NAME = v
    return v
def MouseActionScriptInput__clinit(mut j: JS) -> Int64:
    if (j.MouseActionScriptInput__sinit != 0):
        return 0
    j.MouseActionScriptInput__sinit = 1
    _ = BasicProfileActionScriptInput__clinit(j)
    j.MouseActionScriptInput__sv_NAME = jr_str(j, "Mouse")
    return 0
def MouseActionScriptInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MouseActionScriptInput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInput__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = BasicProfileActionScriptInput__init_2(j, this, MouseActionScriptInput__uget_NAME(j, this), l_node)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInput__initFields(j, this)
    _ = jm_putF_3__hSOS(j, MouseActionScriptInput__uget_logUtil(j, this), jgetf_START(j, MouseActionScriptInput__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, MouseActionScriptInput__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInput__uset_point(j, this, Point__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, MouseActionScriptInputData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_actionNode != 0):
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_actionNode)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N70923: Bool = True
            while True:
                if (not jfirst_N70923):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70923 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_childNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), MouseActionScriptInputData__sget_BUTTONS(j)) == 0):
                    var l_buttons: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setButtonClicks_1__hI(j, this, jm_intValue_0(j, Integer__s_valueOfString_1(j, l_buttons)))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), MouseActionScriptInputData__sget_MOVE(j)) == 0):
                    var l_mouseXNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, MouseActionScriptInputData__sget_MOVE_X(j), jm_getChildNodes_0(j, l_childNode))
                    if (j.jexc != 0):
                        break
                    var l_mouseXString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_mouseXNode)
                    if (j.jexc != 0):
                        break
                    var l_mouseXInteger: Int64 = Integer__s_valueOfString_1(j, l_mouseXString)
                    if (j.jexc != 0):
                        break
                    var l_mouseYNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, MouseActionScriptInputData__sget_MOVE_Y(j), jm_getChildNodes_0(j, l_childNode))
                    if (j.jexc != 0):
                        break
                    var l_mouseYString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_mouseYNode)
                    if (j.jexc != 0):
                        break
                    var l_mouseYInteger: Int64 = Integer__s_valueOfString_1(j, l_mouseYString)
                    if (j.jexc != 0):
                        break
                    var l_newPoint: Int64 = Point__new_2(j, jm_intValue_0(j, l_mouseXInteger), jm_intValue_0(j, l_mouseYInteger))
                    if (j.jexc != 0):
                        break
                    _ = jm_setPoint_1__hO(j, this, l_newPoint)
                    if (j.jexc != 0):
                        break
                else:
                    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Action Script Input Unknown Node")))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Action Script Input Node Null")))
        if (j.jexc != 0):
            return 0
    _ = jm_setAllowsChildren_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInput__uset_mouseActionScriptInputJPanel(j, this, MouseActionScriptInputJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInput__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = MouseActionScriptInput__clinit(j)
    var this: Int64 = jnew(j, jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    _ = MouseActionScriptInput__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def MouseActionScriptInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicProfileActionScriptInput__init_1(j, this, MouseActionScriptInput__uget_NAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInput__initFields(j, this)
    _ = MouseActionScriptInput__uset_point(j, this, Point__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setAllowsChildren_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = MouseActionScriptInput__uset_mouseActionScriptInputJPanel(j, this, MouseActionScriptInputJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInput__new_0(mut j: JS) -> Int64:
    _ = MouseActionScriptInput__clinit(j)
    var this: Int64 = jnew(j, jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    _ = MouseActionScriptInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MouseActionScriptInput__m_setPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = MouseActionScriptInput__uset_point(j, this, l_point)
    return 0
def MouseActionScriptInput__m_getPoint_0(mut j: JS, var this: Int64) -> Int64:
    return MouseActionScriptInput__uget_point(j, this)
def MouseActionScriptInput__m_getButtonClicks_0(mut j: JS, var this: Int64) -> Int64:
    return MouseActionScriptInput__uget_buttons(j, this)
def MouseActionScriptInput__m_setButtonClicks_1__pI(mut j: JS, var this: Int64, var p_buttons: Int64) -> Int64:
    var l_buttons: Int64 = p_buttons
    _ = MouseActionScriptInput__uset_buttons(j, this, l_buttons)
    return 0
def MouseActionScriptInput__m_showDialog_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setVisible_1__hZ(j, jm_getMouseActionJDialog_0(j, MouseActionScriptInput__uget_mouseActionScriptInputJPanel(j, this)), 1)
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInput__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, MouseActionScriptInputData__sget_BUTTONS(j), jr_strOfLong(j, jm_getButtonClicks_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, MouseActionScriptInput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def MouseActionScriptInput__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = BasicProfileActionScriptInput__m_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    var l_mouseNode: Int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, MouseActionScriptInputData__sget_NAME(j), jm_toHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_mouseNode)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, MouseActionScriptInputData__sget_MOVE_X(j), jr_strOfLong(j, jgetf_x(j, jm_getPoint_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(j), jr_strOfLong(j, jgetf_y(j, jm_getPoint_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, MouseActionScriptInputData__sget_MOVE(j), l_hashMap))
    if (j.jexc != 0):
        return 0
    return l_node
def MouseActionScriptInput__m_process_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = MouseInputAutomationProcessor__s_process_1__hO(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MouseActionScriptInput__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_buttonStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_buttonStringBuffer, jr_str(j, "1: "))
    if (j.jexc != 0):
        return 0
    var l_booleanFactory: Int64 = BooleanFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if ((jm_getButtonClicks_0(j, this) & InputEvent__sget_BUTTON1_MASK(j)) != 0):
        _ = jm_append_1__hS(j, l_buttonStringBuffer, jgetf_TRUE_STRING(j, l_booleanFactory))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_buttonStringBuffer, jgetf_FALSE_STRING(j, l_booleanFactory))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_buttonStringBuffer, jr_str(j, " 2: "))
    if (j.jexc != 0):
        return 0
    if ((jm_getButtonClicks_0(j, this) & InputEvent__sget_BUTTON2_MASK(j)) != 0):
        _ = jm_append_1__hS(j, l_buttonStringBuffer, jgetf_TRUE_STRING(j, l_booleanFactory))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_buttonStringBuffer, jgetf_FALSE_STRING(j, l_booleanFactory))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_buttonStringBuffer, jr_str(j, " 3: "))
    if (j.jexc != 0):
        return 0
    if ((jm_getButtonClicks_0(j, this) & InputEvent__sget_BUTTON3_MASK(j)) != 0):
        _ = jm_append_1__hS(j, l_buttonStringBuffer, jgetf_TRUE_STRING(j, l_booleanFactory))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_buttonStringBuffer, jgetf_FALSE_STRING(j, l_booleanFactory))
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, MouseActionScriptInput__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Input Type: "), jm_getName_0(j, jm_getInputRobotInterface_0(j, this))), jr_str(j, " Point: ")), jr_strOf(j, jm_getPoint_0(j, this))), jr_str(j, " Buttons Clicked: ")), jm_toString_0(j, l_buttonStringBuffer)), this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    return 0

