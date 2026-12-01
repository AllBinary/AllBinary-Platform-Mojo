# jpackage org.allbinary.content
# jclass NotificationBuilderAPI23 extends NotificationBuilder
var NotificationBuilderAPI23__sinit: Int64 = 0
def NotificationBuilderAPI23__clinit(mut j: JS) -> Int64:
    if (j.NotificationBuilderAPI23__sinit != 0):
        return 0
    j.NotificationBuilderAPI23__sinit = 1
    _ = NotificationBuilder__clinit(j)
    return 0
def NotificationBuilderAPI23__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NotificationBuilderAPI23__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = NotificationBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NotificationBuilderAPI23__initFields(j, this)
def NotificationBuilderAPI23__new_0(mut j: JS) -> Int64:
    _ = NotificationBuilderAPI23__clinit(j)
    var this: Int64 = jnew(j, jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
    _ = NotificationBuilderAPI23__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NotificationBuilderAPI23__m_build_5__pOOSOO(mut j: JS, var this: Int64, var p_context: Int64, var p_command: Int64, var p_message: Int64, var p_integer: Int64, var p_pendingIntent: Int64) -> Int64:
    var l_context: Int64 = p_context
    var l_command: Int64 = p_command
    var l_message: Int64 = p_message
    var l_integer: Int64 = p_integer
    var l_pendingIntent: Int64 = p_pendingIntent
    var l_notification: Int64 = jm_build_0(j, jm_setContentIntent_1__hO(j, jm_setContentText_1__hS(j, jm_setContentTitle_1__hS(j, jm_setWhen_1__hL(j, jm_setTicker_1__hS(j, jm_setSmallIcon_1__hI(j, Builder__new_1(j, l_context), jm_intValue_0(j, l_integer)), l_message), System__s_currentTimeMillis_0(j)), jm_getLabel_0(j, l_command)), l_message), l_pendingIntent))
    if (j.jexc != 0):
        return 0
    return l_notification

