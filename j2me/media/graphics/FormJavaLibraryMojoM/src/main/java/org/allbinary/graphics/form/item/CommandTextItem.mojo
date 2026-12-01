# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItem extends ABTextItem
# jfield CommandTextItem command
var CommandTextItem__sinit: Int64 = 0
def CommandTextItem__clinit(mut j: JS) -> Int64:
    if (j.CommandTextItem__sinit != 0):
        return 0
    j.CommandTextItem__sinit = 1
    _ = ABTextItem__clinit(j)
    return 0
def CommandTextItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CommandTextItem__init_5(mut j: JS, var this: Int64, var p_command: Int64, var p_layout: Int64, var p_altText: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_layout: Int64 = p_layout
    var l_altText: Int64 = p_altText
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ABTextItem__init_5(j, this, jm_getLabel_0(j, l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = CommandTextItem__initFields(j, this)
    _ = CommandTextItem__uset_command(j, this, l_command)
    return 0
def CommandTextItem__new_5(mut j: JS, var p_command: Int64, var p_layout: Int64, var p_altText: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = CommandTextItem__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandTextItem, jsize_CommandTextItem)
    _ = CommandTextItem__init_5(j, this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def CommandTextItem__m_isFocusable_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def CommandTextItem__m_getCommand_0(mut j: JS, var this: Int64) -> Int64:
    return CommandTextItem__uget_command(j, this)

