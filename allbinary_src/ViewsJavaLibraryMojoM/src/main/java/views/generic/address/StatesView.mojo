# jpackage views.generic.address
# jclass StatesView extends Object implements DomNodeInterface
# jfield StatesView logUtil commonStrings
var StatesView__sinit: Int64 = 0
def StatesView__clinit(mut j: JS) -> Int64:
    if (j.StatesView__sinit != 0):
        return 0
    j.StatesView__sinit = 1
    _ = Object__clinit(j)
    return 0
def StatesView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StatesView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StatesView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StatesView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StatesView__initFields(j, this)
    return 0
def StatesView__new_0(mut j: JS) -> Int64:
    _ = StatesView__clinit(j)
    var this: Int64 = jnew(j, jcid_StatesView, jsize_StatesView)
    _ = StatesView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StatesView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    while True:
        var l_node: Int64 = jm_createElement_1__hS(j, l_document, StreetAddressData__sget_STATES(j))
        if (j.jexc != 0):
            break
        var l_statesFile: Int64 = jr_concat(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_LINEDATAPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), jr_str(j, "states.txt"))
        if (j.jexc != 0):
            break
        var l_lineReader: Int64 = LineReader__new_1(j, l_statesFile)
        if (j.jexc != 0):
            break
        while jt(j, jm_hasNext_0(j, l_lineReader)):
            var l_option: Int64 = jm_next_0(j, l_lineReader)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, StreetAddressData__sget_STATE(j), l_option))
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        return l_node
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, StatesView__uget_logUtil(j, this), jgetf_FAILURE(j, StatesView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

