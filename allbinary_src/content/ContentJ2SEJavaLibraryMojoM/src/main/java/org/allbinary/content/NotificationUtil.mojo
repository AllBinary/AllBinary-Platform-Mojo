# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
# jfield NotificationUtil notificationManager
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
    _ = NotificationUtil__uset_notificationManager(j, this, jm_getSystemService_1__hU(j, jm_getContext_0(j, ResourceUtil__s_getInstance_0(j)), Context__sget_NOTIFICATION_SERVICE(j)))
    if (j.jexc != 0):
        return 0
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
    var l_context: Int64 = jm_getContext_0(j, ResourceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_intent: Int64 = jm_getIntent_1__hO(j, CommandUriAction__s_getInstance_0(j), l_command)
    if (j.jexc != 0):
        return 0
    var l_integer: Int64 = jm_getResourceId_1__hS(j, ResourceUtil__s_getInstance_0(j), l_resource)
    if (j.jexc != 0):
        return 0
    var l_notification: Int64 = Notification__new_3(j, jm_intValue_0(j, l_integer), l_message, System__s_currentTimeMillis_0(j))
    if (j.jexc != 0):
        return 0
    var l_pendingIntent: Int64 = PendingIntent__s_getActivity_4__hOIOI(j, l_context, 0, l_intent, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setLatestEventInfo_4__hOSSO(j, l_notification, l_context, jm_getLabel_0(j, l_command), l_message, l_pendingIntent)
    if (j.jexc != 0):
        return 0
    _ = jm_notify_2__hIO(j, NotificationUtil__uget_notificationManager(j, this), jm_hashCode_1__hO(j, TsUtil__s_getInstance_0(j), l_command), l_notification)
    if (j.jexc != 0):
        return 0
    return 0

