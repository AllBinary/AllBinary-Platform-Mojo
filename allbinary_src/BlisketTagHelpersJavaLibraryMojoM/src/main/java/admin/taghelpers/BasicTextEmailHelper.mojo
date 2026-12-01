# jpackage admin.taghelpers
# jclass BasicTextEmailHelper extends TagHelper
# jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
var BasicTextEmailHelper__sinit: Int64 = 0
def BasicTextEmailHelper__clinit(mut j: JS) -> Int64:
    if (j.BasicTextEmailHelper__sinit != 0):
        return 0
    j.BasicTextEmailHelper__sinit = 1
    _ = TagHelper__clinit(j)
    return 0
def BasicTextEmailHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTextEmailHelper__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTextEmailHelper__init_2(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTextEmailHelper__initFields(j, this)
    _ = BasicTextEmailHelper__uset_pageContext(j, this, l_pageContext)
    _ = BasicTextEmailHelper__uset_hashMap(j, this, l_hashMap)
    return 0
def BasicTextEmailHelper__new_2(mut j: JS, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = BasicTextEmailHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)
    _ = BasicTextEmailHelper__init_2(j, this, p_hashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def BasicTextEmailHelper__m_send_0(mut j: JS, var this: Int64) -> Int64:
    var l_adminEmailSubject: Int64 = jm_get_1__hS(j, BasicTextEmailHelper__uget_hashMap(j, this), jr_str(j, "Subject"))
    if (j.jexc != 0):
        return 0
    var l_adminEmailTextBody: Int64 = jm_get_1__hS(j, BasicTextEmailHelper__uget_hashMap(j, this), jr_str(j, "Body"))
    if (j.jexc != 0):
        return 0
    var l_adminBasicEmailInfo: Int64 = AdminEmailInfo__new_2(j, l_adminEmailSubject, l_adminEmailTextBody)
    if (j.jexc != 0):
        return 0
    var l_adminEmailInfo: Int64 = EmailInfo__new_1(j, l_adminBasicEmailInfo)
    if (j.jexc != 0):
        return 0
    var l_adminUserEmailEventHandler: Int64 = jm_getInstance_2__hOU(j, AdminUserEmailEventHandlerSingletons__s_getInstance_0(j), BasicTextEmailHelper__uget_abeClientInformation(j, this), UserEmailEventNameData__sget_INSTALLER(j))
    if (j.jexc != 0):
        return 0
    _ = jm_receiveEmailInfo_2__hUO(j, l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(j), l_adminEmailInfo)
    if (j.jexc != 0):
        return 0
    return 0

