# jpackage org.allbinary.content
# jclass NotificationBuilder extends Object
var NotificationBuilder__sinit: Int64 = 0
var NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER: Int64 = 0
def NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER(mut j: JS) -> Int64:
    _ = NotificationBuilder__clinit(j)
    return j.NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
def NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(mut j: JS, var v: Int64) -> Int64:
    _ = NotificationBuilder__clinit(j)
    j.NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
    return v
def NotificationBuilder__clinit(mut j: JS) -> Int64:
    if (j.NotificationBuilder__sinit != 0):
        return 0
    j.NotificationBuilder__sinit = 1
    _ = Object__clinit(j)
    j.NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0(j)
    return 0
def NotificationBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NotificationBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NotificationBuilder__initFields(j, this)
def NotificationBuilder__new_0(mut j: JS) -> Int64:
    _ = NotificationBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_NotificationBuilder, jsize_NotificationBuilder)
    _ = NotificationBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NotificationBuilder__m_build_5__pOOSOO(mut j: JS, var this: Int64, var p_context: Int64, var p_command: Int64, var p_message: Int64, var p_integer: Int64, var p_pendingIntent: Int64) -> Int64:
    var l_context: Int64 = p_context
    var l_command: Int64 = p_command
    var l_message: Int64 = p_message
    var l_integer: Int64 = p_integer
    var l_pendingIntent: Int64 = p_pendingIntent
    return NullParcelable__sget_NULL_PARCELABLE(j)

