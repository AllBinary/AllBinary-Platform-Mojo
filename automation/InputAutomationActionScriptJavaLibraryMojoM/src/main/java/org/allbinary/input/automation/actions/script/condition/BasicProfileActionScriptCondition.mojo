# jpackage org.allbinary.input.automation.actions.script.condition
# jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
# jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
var BasicProfileActionScriptCondition__sinit: Int64 = 0
def BasicProfileActionScriptCondition__clinit(mut j: JS) -> Int64:
    if (j.BasicProfileActionScriptCondition__sinit != 0):
        return 0
    j.BasicProfileActionScriptCondition__sinit = 1
    _ = ProfileActionScriptItem__clinit(j)
    return 0
def BasicProfileActionScriptCondition__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicProfileActionScriptCondition__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__init_2(mut j: JS, var this: Int64, var p_label: Int64, var p_node: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_node: Int64 = p_node
    _ = ProfileActionScriptItem__init_2(j, this, l_label, l_node)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptCondition__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72305: Bool = True
        while True:
            if (not jfirst_N72305):
                l_index = ji(j, (l_index + 1))
            jfirst_N72305 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_actionItemNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_getNodeType_0(j, l_actionItemNode) == Node__sget_ELEMENT_NODE(j)):
                if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME(j)) == 0):
                    _ = jm_addCondition_1__hU(j, this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(j, l_actionItemNode))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME(j)) == 0):
                    _ = jm_addProcessor_1__hU(j, this, ProfileActionScriptInputFactory__s_getInstance_1__hO(j, l_actionItemNode))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME(j)) == 0):
                    _ = jm_addProcessor_1__hU(j, this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(j, l_actionItemNode))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__new_2(mut j: JS, var p_label: Int64, var p_node: Int64) -> Int64:
    _ = BasicProfileActionScriptCondition__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    _ = BasicProfileActionScriptCondition__init_2(j, this, p_label, p_node)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72930: Bool = True
        while True:
            if (not jfirst_N72930):
                l_index = ji(j, (l_index + 1))
            jfirst_N72930 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_processorActionItemNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME(j)) == 0):
                _ = jm_addProcessor_1__hU(j, this, ProfileActionScriptInputFactory__s_getInstance_1__hO(j, l_processorActionItemNode))
                if (j.jexc != 0):
                    break
            elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME(j)) == 0):
                _ = jm_addProcessor_1__hU(j, this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(j, l_processorActionItemNode))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__init_1(mut j: JS, var this: Int64, var p_label: Int64) -> Int64:
    var l_label: Int64 = p_label
    _ = ProfileActionScriptItem__init_1(j, this, l_label)
    if (j.jexc != 0):
        return 0
    _ = BasicProfileActionScriptCondition__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__new_1(mut j: JS, var p_label: Int64) -> Int64:
    _ = BasicProfileActionScriptCondition__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    _ = BasicProfileActionScriptCondition__init_1(j, this, p_label)
    if (j.jexc != 0):
        return 0
    return this
def BasicProfileActionScriptCondition__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setProfileActionProcessorInterfaceVector_1__hO(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setProfileActionConditionInterfaceVector_1__hO(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getJPopupMenu_0(j, this), jm_getConditionJPopupMenu_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getJPopupMenu_0(j, this), jm_getInputJPopupMenu_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getJPopupMenu_0(j, this), jm_getOutputJPopupMenu_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(mut j: JS, var this: Int64) -> Int64:
    var l_jMenu: Int64 = JMenu__new_1(j, BasicProfileActionScriptCondition__uget_NEW_CONDITION(j, this))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemColorAt: Int64 = JMenuItem__new_1(j, BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(j, this))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemAlways: Int64 = JMenuItem__new_1(j, BasicProfileActionScriptCondition__uget_NEW_ALWAYS(j, this))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemTimeInterval: Int64 = JMenuItem__new_1(j, BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemColorAt, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemAlways, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemTimeInterval, this)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_jMenu, l_jMenuItemColorAt)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_jMenu, l_jMenuItemAlways)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_jMenu, l_jMenuItemTimeInterval)
    if (j.jexc != 0):
        return 0
    return l_jMenu
def BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(mut j: JS, var this: Int64) -> Int64:
    var l_jMenu: Int64 = JMenu__new_1(j, BasicProfileActionScriptCondition__uget_NEW_INPUT(j, this))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemKey: Int64 = JMenuItem__new_1(j, BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(j, this))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemMouse: Int64 = JMenuItem__new_1(j, BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(j, this))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemJoystick: Int64 = JMenuItem__new_1(j, BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemKey, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemMouse, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemJoystick, this)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_jMenu, l_jMenuItemKey)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_jMenu, l_jMenuItemMouse)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_jMenu, l_jMenuItemJoystick)
    if (j.jexc != 0):
        return 0
    return l_jMenu
def BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(mut j: JS, var this: Int64) -> Int64:
    var l_jMenu: Int64 = JMenu__new_1(j, BasicProfileActionScriptCondition__uget_NEW_OUTPUT(j, this))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemImage: Int64 = JMenuItem__new_1(j, BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemImage, this)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_jMenu, l_jMenuItemImage)
    if (j.jexc != 0):
        return 0
    return l_jMenu
def BasicProfileActionScriptCondition__m_addProcessor_1__pO(mut j: JS, var this: Int64, var p_profileActionProcessorInterface: Int64) -> Int64:
    var l_profileActionProcessorInterface: Int64 = p_profileActionProcessorInterface
    _ = jm_putF_3__hSOS(j, BasicProfileActionScriptCondition__uget_logUtil(j, this), jgetf_START(j, BasicProfileActionScriptCondition__uget_commonStrings(j, this)), this, jr_str(j, "addInput"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getProfileActionProcessorInterfaceVector_0(j, this), l_profileActionProcessorInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, this, l_profileActionProcessorInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__m_removeProcessor_1__pO(mut j: JS, var this: Int64, var p_profileActionProcessorInterface: Int64) -> Int64:
    var l_profileActionProcessorInterface: Int64 = p_profileActionProcessorInterface
    _ = jm_putF_3__hSOS(j, BasicProfileActionScriptCondition__uget_logUtil(j, this), jgetf_START(j, BasicProfileActionScriptCondition__uget_commonStrings(j, this)), this, jr_str(j, "removeInput"))
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, jm_getProfileActionProcessorInterfaceVector_0(j, this), l_profileActionProcessorInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, this, l_profileActionProcessorInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__m_removeCondition_1__pO(mut j: JS, var this: Int64, var p_profileActionScriptNodeInterface: Int64) -> Int64:
    var l_profileActionScriptNodeInterface: Int64 = p_profileActionScriptNodeInterface
    _ = jm_putF_3__hSOS(j, BasicProfileActionScriptCondition__uget_logUtil(j, this), jgetf_START(j, BasicProfileActionScriptCondition__uget_commonStrings(j, this)), this, jr_str(j, "removeCondition"))
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, jm_getProfileActionConditionInterfaceVector_0(j, this), l_profileActionScriptNodeInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hO(j, this, l_profileActionScriptNodeInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__m_addCondition_1__pO(mut j: JS, var this: Int64, var p_profileActionScriptNodeInterface: Int64) -> Int64:
    var l_profileActionScriptNodeInterface: Int64 = p_profileActionScriptNodeInterface
    _ = jm_putF_3__hSOS(j, BasicProfileActionScriptCondition__uget_logUtil(j, this), jgetf_START(j, BasicProfileActionScriptCondition__uget_commonStrings(j, this)), this, jr_str(j, "addCondition"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getProfileActionConditionInterfaceVector_0(j, this), l_profileActionScriptNodeInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, this, l_profileActionScriptNodeInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfileActionScriptConditionData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_profileActionConditionInterfaceVector: Int64 = jm_getProfileActionConditionInterfaceVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_profileActionConditionInterfaceVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75417: Bool = True
        while True:
            if (not jfirst_N75417):
                l_index = ji(j, (l_index + 1))
            jfirst_N75417 = False
            if (not (l_index < l_size)):
                break
            var l_profileActionConditionInterface: Int64 = jm_get_1__hI(j, l_profileActionConditionInterfaceVector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_profileActionConditionInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_profileActionProcessorInterfaceVector: Int64 = jm_getProfileActionProcessorInterfaceVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jm_size_0(j, l_profileActionProcessorInterfaceVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N75698: Bool = True
        while True:
            if (not jfirst_N75698):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N75698 = False
            if (not (l_index_d1 < l_size2)):
                break
            var l_profileActionProcessorInterface: Int64 = jm_get_1__hI(j, l_profileActionProcessorInterfaceVector, l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_profileActionProcessorInterface, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(mut j: JS, var this: Int64) -> Int64:
    return BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(j, this)
def BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO(mut j: JS, var this: Int64, var p_profileActionConditionInterfaceVector: Int64) -> Int64:
    var l_profileActionConditionInterfaceVector: Int64 = p_profileActionConditionInterfaceVector
    _ = BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(j, this, l_profileActionConditionInterfaceVector)
    return 0
def BasicProfileActionScriptCondition__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_actionEvent: Int64) -> Int64:
    var l_actionEvent: Int64 = p_actionEvent
    while True:
        _ = ProfileActionScriptItem__m_actionPerformed_1__hO(j, this, l_actionEvent)
        if (j.jexc != 0):
            break
        if (jm_compareTo_1__hU(j, jm_getActionCommand_0(j, l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(j, this)) == 0):
            if jisa(j, jclass(j, jm_getParent_0(j, this)), jcid_ProfileActionScriptNodeInterface):
                var l_profileActionScriptNodeInterface: Int64 = jm_getParent_0(j, this)
                if (j.jexc != 0):
                    break
                _ = jm_removeCondition_1__hO(j, l_profileActionScriptNodeInterface, this)
                if (j.jexc != 0):
                    break
                _ = jm_updateJTree_0(j, jm_getJTreeInterface_0(j, JTreeInterfaceFactory__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
        elif (jm_compareTo_1__hU(j, jm_getActionCommand_0(j, l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(j, this)) == 0):
            _ = jm_addCondition_1__hO(j, this, ColorAtActionScriptCondition__new_0(j))
            if (j.jexc != 0):
                break
            _ = jm_updateTree_0(j, this)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hU(j, jm_getActionCommand_0(j, l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(j, this)) == 0):
            _ = jm_addCondition_1__hO(j, this, AlwaysActionScriptCondition__new_0(j))
            if (j.jexc != 0):
                break
            _ = jm_updateTree_0(j, this)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hU(j, jm_getActionCommand_0(j, l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(j, this)) == 0):
            _ = jm_addCondition_1__hO(j, this, TimeIntervalActionScriptCondition__new_0(j))
            if (j.jexc != 0):
                break
            _ = jm_updateTree_0(j, this)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hU(j, jm_getActionCommand_0(j, l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(j, this)) == 0):
            _ = jm_addProcessor_1__hO(j, this, KeyboardActionScriptInput__new_0(j))
            if (j.jexc != 0):
                break
            _ = jm_updateTree_0(j, this)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hU(j, jm_getActionCommand_0(j, l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(j, this)) == 0):
            _ = jm_addProcessor_1__hO(j, this, MouseActionScriptInput__new_0(j))
            if (j.jexc != 0):
                break
            _ = jm_updateTree_0(j, this)
            if (j.jexc != 0):
                break
        elif (jm_compareTo_1__hU(j, jm_getActionCommand_0(j, l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(j, this)) == 0):
            _ = jm_addProcessor_1__hO(j, this, ImageActionScriptOutput__new_0(j))
            if (j.jexc != 0):
                break
            _ = jm_updateTree_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BasicProfileActionScriptCondition__uget_logUtil(j, this), jr_str(j, "Error"), this, jr_str(j, "actionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(mut j: JS, var this: Int64) -> Int64:
    return BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(j, this)
def BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO(mut j: JS, var this: Int64, var p_profileActionProcessorInterfaceVector: Int64) -> Int64:
    var l_profileActionProcessorInterfaceVector: Int64 = p_profileActionProcessorInterfaceVector
    _ = BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(j, this, l_profileActionProcessorInterfaceVector)
    return 0
def BasicProfileActionScriptCondition__m_updateTree_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_updateJTree_0(j, jm_getJTreeInterface_0(j, JTreeInterfaceFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_treePath: Int64 = TreePath__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_expandPath_1__hO(j, jm_getActionScriptJTree_0(j, jm_getJTreeInterface_0(j, JTreeInterfaceFactory__s_getInstance_0(j))), l_treePath)
    if (j.jexc != 0):
        return 0
    return 0
def BasicProfileActionScriptCondition__m_shouldProcess_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_profileActionConditionInterfaceVector: Int64 = jm_getProfileActionConditionInterfaceVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_profileActionConditionInterfaceVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77408: Bool = True
        while True:
            if (not jfirst_N77408):
                l_index = ji(j, (l_index + 1))
            jfirst_N77408 = False
            if (not (l_index < l_size)):
                break
            var l_profileActionScriptConditionInterface: Int64 = jm_get_1__hI(j, l_profileActionConditionInterfaceVector, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_shouldProcess_1__hO(j, l_profileActionScriptConditionInterface, l_frame))):
                return 0
    if (j.jexc != 0):
        return 0
    return 1
def BasicProfileActionScriptCondition__m_process_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = jm_putF_3__hSOS(j, BasicProfileActionScriptCondition__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Start - Processing ")), jm_size_0(j, jm_getProfileActionProcessorInterfaceVector_0(j, this))), jr_str(j, " inputs"))), this, jgetf_PROCESS(j, BasicProfileActionScriptCondition__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_profileActionProcessorInterfaceVector: Int64 = jm_getProfileActionProcessorInterfaceVector_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_profileActionProcessorInterfaceVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77883: Bool = True
        while True:
            if (not jfirst_N77883):
                l_index = ji(j, (l_index + 1))
            jfirst_N77883 = False
            if (not (l_index < l_size)):
                break
            var l_profileActionScriptProcessorInterface: Int64 = jm_get_1__hI(j, l_profileActionProcessorInterfaceVector, l_index)
            if (j.jexc != 0):
                break
            _ = jm_process_1__hO(j, l_profileActionScriptProcessorInterface, l_frame)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

