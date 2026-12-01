# jpackage org.allbinary.logic.communication.smtp
# jclass EmailsNotUsed extends Object implements DomNodeInterface
# jfield EmailsNotUsed logUtil commonStrings emailInfoVector
var EmailsNotUsed__sinit: Int64 = 0
def EmailsNotUsed__clinit(mut j: JS) -> Int64:
    if (j.EmailsNotUsed__sinit != 0):
        return 0
    j.EmailsNotUsed__sinit = 1
    _ = Object__clinit(j)
    return 0
def EmailsNotUsed__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EmailsNotUsed__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = EmailsNotUsed__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EmailsNotUsed__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailsNotUsed__initFields(j, this)
    _ = EmailsNotUsed__uset_emailInfoVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EmailsNotUsed__new_0(mut j: JS) -> Int64:
    _ = EmailsNotUsed__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    _ = EmailsNotUsed__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EmailsNotUsed__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, EmailsNotUsed__uget_logUtil(j, this), jgetf_START(j, EmailsNotUsed__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"))
            if (j.jexc != 0):
                break
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, EmailData__sget_NAME(j))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, EmailsNotUsed__uget_emailInfoVector(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N70765: Bool = True
            while True:
                if (not jfirst_N70765):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70765 = False
                if (not (l_index < l_size)):
                    break
                var l_email: Int64 = jm_get_1__hI(j, EmailsNotUsed__uget_emailInfoVector(j, this), l_index)
                if (j.jexc != 0):
                    break
                var l_emailNode: Int64 = jm_toXmlNode_1__hO(j, l_email, l_document)
                if (j.jexc != 0):
                    break
                if (l_emailNode != 0):
                    _ = jm_appendChild_1__hO(j, l_node, l_emailNode)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PAYMENT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, EmailsNotUsed__uget_logUtil(j, this), jgetf_END(j, EmailsNotUsed__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode()"))
            if (j.jexc != 0):
                break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, EmailsNotUsed__uget_logUtil(j, this), jgetf_EXCEPTION(j, EmailsNotUsed__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode()"), l_e)
            if (j.jexc != 0):
                return 0
        var l_error: Int64 = jr_str(j, "Error Processing Order.  Please contact us if error persists.<p/>")
        return BasicErrorNodeUtil__s_get_2__hOS(j, l_document, l_error)
    if (j.jexc != 0):
        return 0
    return 0

