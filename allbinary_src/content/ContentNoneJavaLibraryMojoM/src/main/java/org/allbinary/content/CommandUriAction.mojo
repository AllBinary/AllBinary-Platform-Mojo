# jpackage org.allbinary.content
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil
var CommandUriAction__sinit: Int64 = 0
var CommandUriAction__sv_instance: Int64 = 0
def CommandUriAction__sget_instance(mut j: JS) -> Int64:
    _ = CommandUriAction__clinit(j)
    return j.CommandUriAction__sv_instance
def CommandUriAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommandUriAction__clinit(j)
    j.CommandUriAction__sv_instance = v
    return v
def CommandUriAction__clinit(mut j: JS) -> Int64:
    if (j.CommandUriAction__sinit != 0):
        return 0
    j.CommandUriAction__sinit = 1
    _ = Object__clinit(j)
    j.CommandUriAction__sv_instance = CommandUriAction__new_0(j)
    return 0
def CommandUriAction__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommandUriAction__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CommandUriAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommandUriAction__initFields(j, this)
def CommandUriAction__new_0(mut j: JS) -> Int64:
    _ = CommandUriAction__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandUriAction, jsize_CommandUriAction)
    _ = CommandUriAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommandUriAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommandUriAction__clinit(j)
    return CommandUriAction__sget_instance(j)
def CommandUriAction__m_add_2__pOS(mut j: JS, var this: Int64, var p_command: Int64, var p_url: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_url: Int64 = p_url
    return 0
def CommandUriAction__m_process_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    return 0

