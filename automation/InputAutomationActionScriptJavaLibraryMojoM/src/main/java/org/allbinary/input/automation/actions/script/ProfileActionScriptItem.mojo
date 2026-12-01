# jpackage org.allbinary.input.automation.actions.script
# jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
# jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
var ProfileActionScriptItem__sinit: Int64 = 0
var ProfileActionScriptItem__sv_EDIT: Int64 = 0
def ProfileActionScriptItem__sget_EDIT(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_EDIT
def ProfileActionScriptItem__sset_EDIT(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_EDIT = v
    return v
var ProfileActionScriptItem__sv_DELETE: Int64 = 0
def ProfileActionScriptItem__sget_DELETE(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_DELETE
def ProfileActionScriptItem__sset_DELETE(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_DELETE = v
    return v
var ProfileActionScriptItem__sv_NEW_CONDITION: Int64 = 0
def ProfileActionScriptItem__sget_NEW_CONDITION(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_CONDITION
def ProfileActionScriptItem__sset_NEW_CONDITION(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_CONDITION = v
    return v
var ProfileActionScriptItem__sv_NEW_INPUT: Int64 = 0
def ProfileActionScriptItem__sget_NEW_INPUT(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_INPUT
def ProfileActionScriptItem__sset_NEW_INPUT(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_INPUT = v
    return v
var ProfileActionScriptItem__sv_NEW_OUTPUT: Int64 = 0
def ProfileActionScriptItem__sget_NEW_OUTPUT(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_OUTPUT
def ProfileActionScriptItem__sset_NEW_OUTPUT(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_OUTPUT = v
    return v
var ProfileActionScriptItem__sv_NEW_COLOR_AT: Int64 = 0
def ProfileActionScriptItem__sget_NEW_COLOR_AT(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_COLOR_AT
def ProfileActionScriptItem__sset_NEW_COLOR_AT(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_COLOR_AT = v
    return v
var ProfileActionScriptItem__sv_NEW_TIME_INTERVAL: Int64 = 0
def ProfileActionScriptItem__sget_NEW_TIME_INTERVAL(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_TIME_INTERVAL
def ProfileActionScriptItem__sset_NEW_TIME_INTERVAL(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = v
    return v
var ProfileActionScriptItem__sv_NEW_ALWAYS: Int64 = 0
def ProfileActionScriptItem__sget_NEW_ALWAYS(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_ALWAYS
def ProfileActionScriptItem__sset_NEW_ALWAYS(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_ALWAYS = v
    return v
var ProfileActionScriptItem__sv_NEW_KEY_INPUT: Int64 = 0
def ProfileActionScriptItem__sget_NEW_KEY_INPUT(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_KEY_INPUT
def ProfileActionScriptItem__sset_NEW_KEY_INPUT(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_KEY_INPUT = v
    return v
var ProfileActionScriptItem__sv_NEW_MOUSE_INPUT: Int64 = 0
def ProfileActionScriptItem__sget_NEW_MOUSE_INPUT(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_MOUSE_INPUT
def ProfileActionScriptItem__sset_NEW_MOUSE_INPUT(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = v
    return v
var ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT: Int64 = 0
def ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT
def ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = v
    return v
var ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT: Int64 = 0
def ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT(mut j: JS) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    return j.ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT
def ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(mut j: JS, var v: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    j.ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = v
    return v
def ProfileActionScriptItem__clinit(mut j: JS) -> Int64:
    if (j.ProfileActionScriptItem__sinit != 0):
        return 0
    j.ProfileActionScriptItem__sinit = 1
    _ = DefaultMutableTreeNode__clinit(j)
    j.ProfileActionScriptItem__sv_EDIT = jr_str(j, "Edit")
    j.ProfileActionScriptItem__sv_DELETE = jr_str(j, "Delete")
    j.ProfileActionScriptItem__sv_NEW_CONDITION = jr_str(j, "New Condition")
    j.ProfileActionScriptItem__sv_NEW_INPUT = jr_str(j, "New Input")
    j.ProfileActionScriptItem__sv_NEW_OUTPUT = jr_str(j, "New Output")
    j.ProfileActionScriptItem__sv_NEW_COLOR_AT = jr_str(j, "Color At")
    j.ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = jr_str(j, "Time Interval")
    j.ProfileActionScriptItem__sv_NEW_ALWAYS = jr_str(j, "Always On/Off")
    j.ProfileActionScriptItem__sv_NEW_KEY_INPUT = jr_str(j, "Key")
    j.ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = jr_str(j, "Mouse")
    j.ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = jr_str(j, "Joystick")
    j.ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = jr_str(j, "Image")
    return 0
def ProfileActionScriptItem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ProfileActionScriptItem__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ProfileActionScriptItem__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ProfileActionScriptItem__init_2(mut j: JS, var this: Int64, var p_label: Int64, var p_node: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_node: Int64 = p_node
    _ = DefaultMutableTreeNode__init_1(j, this, l_label)
    if (j.jexc != 0):
        return 0
    _ = ProfileActionScriptItem__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ProfileActionScriptItem__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Label: "), l_label), this, jgetf_CONSTRUCTOR(j, ProfileActionScriptItem__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ProfileActionScriptItem__new_2(mut j: JS, var p_label: Int64, var p_node: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
    _ = ProfileActionScriptItem__init_2(j, this, p_label, p_node)
    if (j.jexc != 0):
        return 0
    return this
def ProfileActionScriptItem__init_1(mut j: JS, var this: Int64, var p_label: Int64) -> Int64:
    var l_label: Int64 = p_label
    _ = DefaultMutableTreeNode__init_1(j, this, l_label)
    if (j.jexc != 0):
        return 0
    _ = ProfileActionScriptItem__initFields(j, this)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ProfileActionScriptItem__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Label: "), l_label), this, jgetf_CONSTRUCTOR(j, ProfileActionScriptItem__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ProfileActionScriptItem__new_1(mut j: JS, var p_label: Int64) -> Int64:
    _ = ProfileActionScriptItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
    _ = ProfileActionScriptItem__init_1(j, this, p_label)
    if (j.jexc != 0):
        return 0
    return this
def ProfileActionScriptItem__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setJPopupMenu_1__hO(j, this, JPopupMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemEdit: Int64 = JMenuItem__new_1(j, ProfileActionScriptItem__uget_EDIT(j, this))
    if (j.jexc != 0):
        return 0
    var l_jMenuItemDelete: Int64 = JMenuItem__new_1(j, ProfileActionScriptItem__uget_DELETE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemEdit, this)
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, l_jMenuItemDelete, this)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getJPopupMenu_0(j, this), l_jMenuItemEdit)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getJPopupMenu_0(j, this), l_jMenuItemDelete)
    if (j.jexc != 0):
        return 0
    return 0
def ProfileActionScriptItem__m_process_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ProfileActionScriptItem__m_getJPopupMenu_0(mut j: JS, var this: Int64) -> Int64:
    return ProfileActionScriptItem__uget_jPopupMenu(j, this)
def ProfileActionScriptItem__m_showDialog_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ProfileActionScriptItem__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_actionEvent: Int64) -> Int64:
    var l_actionEvent: Int64 = p_actionEvent
    if (jm_compareTo_1__hS(j, jm_getActionCommand_0(j, l_actionEvent), ProfileActionScriptItem__sget_EDIT(j)) == 0):
        _ = jm_showDialog_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def ProfileActionScriptItem__m_setJPopupMenu_1__pO(mut j: JS, var this: Int64, var p_jPopupMenu: Int64) -> Int64:
    var l_jPopupMenu: Int64 = p_jPopupMenu
    _ = ProfileActionScriptItem__uset_jPopupMenu(j, this, l_jPopupMenu)
    return 0

