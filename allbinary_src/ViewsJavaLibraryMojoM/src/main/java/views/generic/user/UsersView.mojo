# jpackage views.generic.user
# jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
# jfield UsersView logUtil userVector
var UsersView__sinit: Int64 = 0
def UsersView__clinit(mut j: JS) -> Int64:
    if (j.UsersView__sinit != 0):
        return 0
    j.UsersView__sinit = 1
    _ = HttpStoreComponentView__clinit(j)
    return 0
def UsersView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UsersView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UsersView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = HttpStoreComponentView__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = UsersView__initFields(j, this)
    return 0
def UsersView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = UsersView__clinit(j)
    var this: Int64 = jnew(j, jcid_UsersView, jsize_UsersView)
    _ = UsersView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def UsersView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_usersNode: Int64 = jm_createElement_1__hS(j, l_document, UsersData__sget_NAME(j))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, UsersView__uget_userVector(j, this))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N73523: Bool = True
            while True:
                if (not jfirst_N73523):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73523 = False
                if (not (l_index < l_size)):
                    break
                var l_userInterface: Int64 = jm_get_1__hI(j, UsersView__uget_userVector(j, this), l_index)
                if (j.jexc != 0):
                    break
                if (l_userInterface != 0):
                    var l_node: Int64 = jm_toXmlNode_1__hO(j, UserDomNode__new_1(j, l_userInterface), l_document)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendChild_1__hO(j, l_usersNode, l_node)
                    if (j.jexc != 0):
                        break
                else:
                    _ = jm_putF_3__hSOS(j, UsersView__uget_logUtil(j, this), jr_str(j, "UserHelper"), this, jr_str(j, "toXmlNode"))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return l_usersNode
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_XSLLOGGINGERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UsersView__uget_logUtil(j, this), jgetf_FAILURE(j, UsersView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def UsersView__m_addDomNodeInterfaces_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_addDomNodeInterface_1__hO(j, this, this)
    if (j.jexc != 0):
        return 0
    return 0
def UsersView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_addDomNodeInterfaces_0(j, this)
        if (j.jexc != 0):
            break
        return HttpStoreComponentView__m_view_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, UsersView__uget_logUtil(j, this), jgetf_EXCEPTION(j, UsersView__uget_commonStrings(j, this)), this, jr_str(j, "view()"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

