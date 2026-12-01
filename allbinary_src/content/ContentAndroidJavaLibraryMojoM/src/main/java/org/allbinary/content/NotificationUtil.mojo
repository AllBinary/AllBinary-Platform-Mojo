# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
# jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    _ = NotificationUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = NotificationUtil__uset_notificationManager(j, this, jm_getSystemService_1__hU(j, jm_getContext_0(j, ResourceUtil__s_getInstance_0(j)), Context__sget_NOTIFICATION_SERVICE(j)))
    if (j.jexc != 0):
        return 0
    return 0
def NotificationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = NotificationUtil__clinit(j)
    return NotificationUtil__sget_SINGLETON(j)
def NotificationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NotificationUtil__initFields(j, this)
    var l_SDK_VERSION: Int64 = jm_getVersion_0(j, AndroidInfoFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_SDK_VERSION > 22):
        _ = NotificationUtil__uset_notificationBuilder(j, this, NotificationBuilderAPI23__new_0(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = NotificationUtil__uset_notificationBuilder(j, this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER(j))
    return 0
def NotificationUtil__new_0(mut j: JS) -> Int64:
    _ = NotificationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_NotificationUtil, jsize_NotificationUtil)
    _ = NotificationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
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
    var l_FLAG_IMMUTABLE: Int64 = jishl(j, 1, 26)
    var l_SDK_VERSION: Int64 = jm_getVersion_0(j, AndroidInfoFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_pendingIntent: Int64 = PendingIntent__s_getActivity_4__hOIOI(j, l_context, 0, l_intent, (l_FLAG_IMMUTABLE if (l_SDK_VERSION > 22) else 0))
    if (j.jexc != 0):
        return 0
    if (NotificationUtil__uget_notificationBuilder(j, this) == 0):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, NotificationUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_NOT_IMPLEMENTED(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        return 0
    _ = jm_build_5__hOOSOO(j, NotificationUtil__uget_notificationBuilder(j, this), l_context, l_command, l_message, l_integer, l_pendingIntent)
    if (j.jexc != 0):
        return 0
    return 0

