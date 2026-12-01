# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationView extends Object implements DomNodeInterface
# jfield FtpConfigurationView ftpConfigurationInterface
var FtpConfigurationView__sinit: Int64 = 0
def FtpConfigurationView__clinit(mut j: JS) -> Int64:
    if (j.FtpConfigurationView__sinit != 0):
        return 0
    j.FtpConfigurationView__sinit = 1
    _ = Object__clinit(j)
    return 0
def FtpConfigurationView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FtpConfigurationView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FtpConfigurationView__initFields(j, this)
    _ = jm_setFtpConfigurationInterface_1__hO(j, this, FtpConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_chileNodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    var l_server: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, FtpConfigurationData__sget_SERVER(j), l_chileNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_setServer_1__hS(j, jm_getFtpConfigurationInterface_0(j, this), l_server)
    if (j.jexc != 0):
        return 0
    var l_userName: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, FtpConfigurationData__sget_USERNAME(j), l_chileNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_setUserName_1__hS(j, jm_getFtpConfigurationInterface_0(j, this), l_userName)
    if (j.jexc != 0):
        return 0
    var l_password: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, FtpConfigurationData__sget_PASSWORD(j), l_chileNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_setPassword_1__hS(j, jm_getFtpConfigurationInterface_0(j, this), l_password)
    if (j.jexc != 0):
        return 0
    var l_path: Int64 = DomNodeHelper__s_getTextNodeValue_2__hSO(j, FtpConfigurationData__sget_PATH(j), l_chileNodeList)
    if (j.jexc != 0):
        return 0
    _ = jm_setPath_1__hS(j, jm_getFtpConfigurationInterface_0(j, this), l_path)
    if (j.jexc != 0):
        return 0
    return 0
def FtpConfigurationView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = FtpConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    _ = FtpConfigurationView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def FtpConfigurationView__init_b_1(mut j: JS, var this: Int64, var p_ftpConfigurationInterface: Int64) -> Int64:
    var l_ftpConfigurationInterface: Int64 = p_ftpConfigurationInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FtpConfigurationView__initFields(j, this)
    _ = jm_setFtpConfigurationInterface_1__hO(j, this, l_ftpConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return 0
def FtpConfigurationView__new_b_1(mut j: JS, var p_ftpConfigurationInterface: Int64) -> Int64:
    _ = FtpConfigurationView__clinit(j)
    var this: Int64 = jnew(j, jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    _ = FtpConfigurationView__init_b_1(j, this, p_ftpConfigurationInterface)
    if (j.jexc != 0):
        return 0
    return this
def FtpConfigurationView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_ftpConfigurationMapping: Int64 = FtpConfigurationMapping__new_1(j, jm_getFtpConfigurationInterface_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, l_ftpConfigurationMapping)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, FtpConfigurationData__sget_NAME(j), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node
def FtpConfigurationView__m_getFtpConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return FtpConfigurationView__uget_ftpConfigurationInterface(j, this)
def FtpConfigurationView__m_setFtpConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_ftpConfigurationInterface: Int64) -> Int64:
    var l_ftpConfigurationInterface: Int64 = p_ftpConfigurationInterface
    _ = FtpConfigurationView__uset_ftpConfigurationInterface(j, this, l_ftpConfigurationInterface)
    return 0

