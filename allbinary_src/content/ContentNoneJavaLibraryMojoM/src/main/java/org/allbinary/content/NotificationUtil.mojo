# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
var NotificationUtil__sinit: Int64 = 0
var NotificationUtil__sv_SINGLETON: Int64 = 0
def NotificationUtil__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NotificationUtil__clinit(j)
    return j.NotificationUtil__sv_SINGLETON
def NotificationUtil__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NotificationUtil__clinit(j)
    j.NotificationUtil__sv_SINGLETON = v
    return v
def NotificationUtil__clinit(mut j: JS) -> Int64:
    if (j.NotificationUtil__sinit != 0):
        return 0
    j.NotificationUtil__sinit = 1
    _ = Object__clinit(j)
    j.NotificationUtil__sv_SINGLETON = NotificationUtil__new_0(j)
    return 0
def NotificationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NotificationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NotificationUtil__initFields(j, this)
def NotificationUtil__new_0(mut j: JS) -> Int64:
    _ = NotificationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_NotificationUtil, jsize_NotificationUtil)
    _ = NotificationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NotificationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = NotificationUtil__clinit(j)
    return NotificationUtil__sget_SINGLETON(j)
def NotificationUtil__m_notify_3__pOSS(mut j: JS, var this: Int64, var p_command: Int64, var p_resource: Int64, var p_message: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_resource: Int64 = p_resource
    var l_message: Int64 = p_message
    return 0

