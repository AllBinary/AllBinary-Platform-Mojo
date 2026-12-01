# jpackage org.allbinary.logic.communication.smtp.event
# jclass EmailEvent extends EventObject
# jfield EmailEvent emailInfo userEmailEventNameData attempts
var EmailEvent__sinit: Int64 = 0
def EmailEvent__clinit(mut j: JS) -> Int64:
    if (j.EmailEvent__sinit != 0):
        return 0
    j.EmailEvent__sinit = 1
    _ = EventObject__clinit(j)
    return 0
def EmailEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EmailEvent__init_4(mut j: JS, var this: Int64, var p_emailEventHandler: Int64, var p_userEmailEventNameData: Int64, var p_emailInfo: Int64, var p_attempts: Int64) -> Int64:
    var l_emailEventHandler: Int64 = p_emailEventHandler
    var l_userEmailEventNameData: Int64 = p_userEmailEventNameData
    var l_emailInfo: Int64 = p_emailInfo
    var l_attempts: Int64 = p_attempts
    _ = EventObject__init_1(j, this, l_emailEventHandler)
    if (j.jexc != 0):
        return 0
    _ = EmailEvent__initFields(j, this)
    _ = EmailEvent__uset_userEmailEventNameData(j, this, l_userEmailEventNameData)
    _ = EmailEvent__uset_emailInfo(j, this, l_emailInfo)
    return 0
def EmailEvent__new_4(mut j: JS, var p_emailEventHandler: Int64, var p_userEmailEventNameData: Int64, var p_emailInfo: Int64, var p_attempts: Int64) -> Int64:
    _ = EmailEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailEvent, jsize_EmailEvent)
    _ = EmailEvent__init_4(j, this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
    if (j.jexc != 0):
        return 0
    return this
def EmailEvent__m_getEmailInfo_0(mut j: JS, var this: Int64) -> Int64:
    return EmailEvent__uget_emailInfo(j, this)
def EmailEvent__m_getAttempts_0(mut j: JS, var this: Int64) -> Int64:
    return EmailEvent__uget_attempts(j, this)
def EmailEvent__m_setAttempts_1__pI(mut j: JS, var this: Int64, var p_attempts: Int64) -> Int64:
    var l_attempts: Int64 = p_attempts
    _ = EmailEvent__uset_attempts(j, this, l_attempts)
    return 0
def EmailEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "EmailEvent Log: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Event Name: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, EmailEvent__uget_userEmailEventNameData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getEmailInfo_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aNumber of Attempts: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getAttempts_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

