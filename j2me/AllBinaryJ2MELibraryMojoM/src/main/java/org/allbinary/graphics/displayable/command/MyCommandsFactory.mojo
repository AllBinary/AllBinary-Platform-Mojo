# jpackage org.allbinary.graphics.displayable.command
# jclass MyCommandsFactory extends Object
# jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
var MyCommandsFactory__sinit: Int64 = 0
var MyCommandsFactory__sv_instance: Int64 = 0
def MyCommandsFactory__sget_instance(mut j: JS) -> Int64:
    _ = MyCommandsFactory__clinit(j)
    return j.MyCommandsFactory__sv_instance
def MyCommandsFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MyCommandsFactory__clinit(j)
    j.MyCommandsFactory__sv_instance = v
    return v
def MyCommandsFactory__clinit(mut j: JS) -> Int64:
    if (j.MyCommandsFactory__sinit != 0):
        return 0
    j.MyCommandsFactory__sinit = 1
    _ = Object__clinit(j)
    j.MyCommandsFactory__sv_instance = MyCommandsFactory__new_0(j)
    return 0
def MyCommandsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MyCommandsFactory__uset_NO_COMMAND(j, this, Command__new_4(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), (-1), (-1)))
    if (j.jexc != 0):
        return 0
    _ = MyCommandsFactory__uset_GAUGE_CHANGE(j, this, Command__new_4(j, jr_str(j, "GAUGE_CHANGE"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_ITEM(j), 1))
    if (j.jexc != 0):
        return 0
    _ = MyCommandsFactory__uset_SET_DISPLAYABLE(j, this, Command__new_4(j, jr_str(j, "Display"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 2))
    if (j.jexc != 0):
        return 0
    _ = MyCommandsFactory__uset_PAUSE_COMMAND(j, this, Command__new_4(j, jr_str(j, "Pause"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 0))
    if (j.jexc != 0):
        return 0
    _ = MyCommandsFactory__uset_RESUME_COMMAND(j, this, Command__new_4(j, jr_str(j, "Resume"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 0))
    if (j.jexc != 0):
        return 0
    return 0
def MyCommandsFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MyCommandsFactory__clinit(j)
    return MyCommandsFactory__sget_instance(j)
def MyCommandsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyCommandsFactory__initFields(j, this)
    return 0
def MyCommandsFactory__new_0(mut j: JS) -> Int64:
    _ = MyCommandsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MyCommandsFactory, jsize_MyCommandsFactory)
    _ = MyCommandsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

