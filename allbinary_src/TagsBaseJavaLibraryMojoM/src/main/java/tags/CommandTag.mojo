# jpackage tags
# jclass CommandTag extends CustomTagSupport
# jfield CommandTag tagStrings command
var CommandTag__sinit: Int64 = 0
def CommandTag__clinit(mut j: JS) -> Int64:
    if (j.CommandTag__sinit != 0):
        return 0
    j.CommandTag__sinit = 1
    _ = CustomTagSupport__clinit(j)
    return 0
def CommandTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommandTag__uset_tagStrings(j, this, TagStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CommandTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomTagSupport__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CommandTag__initFields(j, this)
    return 0
def CommandTag__new_0(mut j: JS) -> Int64:
    _ = CommandTag__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandTag, jsize_CommandTag)
    _ = CommandTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommandTag__m_setCommand_1__pS(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    _ = CommandTag__uset_command(j, this, l_command)
    return 0
def CommandTag__m_getCommand_0(mut j: JS, var this: Int64) -> Int64:
    return CommandTag__uget_command(j, this)

