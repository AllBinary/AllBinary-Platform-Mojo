# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
# jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
var BasicStoreFront__sinit: Int64 = 0
def BasicStoreFront__clinit(mut j: JS) -> Int64:
    if (j.BasicStoreFront__sinit != 0):
        return 0
    j.BasicStoreFront__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicStoreFront__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicStoreFront__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__initFields(j, this)
    return 0
def BasicStoreFront__new_0(mut j: JS) -> Int64:
    _ = BasicStoreFront__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicStoreFront, jsize_BasicStoreFront)
    _ = BasicStoreFront__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicStoreFront__init_1(mut j: JS, var this: Int64, var p_storeHashMap: Int64) -> Int64:
    var l_storeHashMap: Int64 = p_storeHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__initFields(j, this)
    var l_storeFrontData: Int64 = StoreFrontData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_name(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_NAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_userName(j, this, jm_get_1__hS(j, l_storeHashMap, UserData__sget_USERNAME(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_basketName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_NAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_homeHostName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_HOMEHOSTNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_homeHostNamePath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_HOMEHOSTNAMEPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_hostName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_HOSTNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_hostNamePath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_HOSTNAMEPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_testHomeHostName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTHOMEHOSTNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_testHomeHostNamePath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_testHostName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTHOSTNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_testHostNamePath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTHOSTNAMEPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_imagePath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_IMAGEPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_staticPath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_STATICPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_categoryPath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_CATEGORYPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_inventoryControl(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_INVENTORYCONTROL(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_subStores(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_SUBSTORES(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_tagLocation(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TAGLOCATION(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_packageLocation(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_PACKAGELOCATION(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_ftp(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_FTP(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_ftpPath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_FTPPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_ftpUserName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_FTPUSERNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_ftpPassword(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_FTPPASSWORD(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_testFtp(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTFTP(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_testFtpPath(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTFTPPATH(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_testFtpUserName(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTFTPUSERNAME(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_testFtpPassword(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TESTFTPPASSWORD(j, l_storeFrontData)))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_timeCreated(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFront__uset_lastModified(j, this, jm_get_1__hS(j, l_storeHashMap, jgetf_LASTMODIFIED(j, EntryData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def BasicStoreFront__new_1(mut j: JS, var p_storeHashMap: Int64) -> Int64:
    _ = BasicStoreFront__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicStoreFront, jsize_BasicStoreFront)
    _ = BasicStoreFront__init_1(j, this, p_storeHashMap)
    if (j.jexc != 0):
        return 0
    return this
def BasicStoreFront__m_getTestHtmlPath_0(mut j: JS, var this: Int64) -> Int64:
    return jladd(j, URLGLOBALS__s_getTestHtmlPath_0(j), jm_getCurrentHostNamePath_0(j, this))
def BasicStoreFront__m_getCurrentHostName_0(mut j: JS, var this: Int64) -> Int64:
    var l_location: Int64 = 0
    if jt(j, URLGLOBALS__s_isTestingMode_0(j)):
        l_location = jm_getTestHostName_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        l_location = jm_getHostName_0(j, this)
        if (j.jexc != 0):
            return 0
    return l_location
def BasicStoreFront__m_getCurrentHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    var l_location: Int64 = 0
    if jt(j, URLGLOBALS__s_isTestingMode_0(j)):
        l_location = jm_getTestHostNamePath_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        l_location = jm_getHostNamePath_0(j, this)
        if (j.jexc != 0):
            return 0
    return l_location
def BasicStoreFront__m_getCurrentHomeHostName_0(mut j: JS, var this: Int64) -> Int64:
    var l_location: Int64 = 0
    if jt(j, URLGLOBALS__s_isTestingMode_0(j)):
        l_location = jm_getTestHomeHostName_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        l_location = jm_getHomeHostName_0(j, this)
        if (j.jexc != 0):
            return 0
    return l_location
def BasicStoreFront__m_getCurrentHomeHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    var l_location: Int64 = 0
    if jt(j, URLGLOBALS__s_isTestingMode_0(j)):
        l_location = jm_getTestHomeHostNamePath_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        l_location = jm_getHomeHostNamePath_0(j, this)
        if (j.jexc != 0):
            return 0
    return l_location
def BasicStoreFront__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_name(j, this)
def BasicStoreFront__m_getUserName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_userName(j, this)
def BasicStoreFront__m_getBasketName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_basketName(j, this)
def BasicStoreFront__m_getHomeHostName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_homeHostName(j, this)
def BasicStoreFront__m_getHomeHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_homeHostNamePath(j, this)
def BasicStoreFront__m_getHostName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_hostName(j, this)
def BasicStoreFront__m_getHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_hostNamePath(j, this)
def BasicStoreFront__m_getTestHomeHostName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_testHomeHostName(j, this)
def BasicStoreFront__m_getTestHomeHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_testHomeHostNamePath(j, this)
def BasicStoreFront__m_getTestHostName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_testHostName(j, this)
def BasicStoreFront__m_getTestHostNamePath_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_testHostNamePath(j, this)
def BasicStoreFront__m_getStaticPath_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_staticPath(j, this)
def BasicStoreFront__m_getCategoryPath_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_categoryPath(j, this)
def BasicStoreFront__m_getInventoryControl_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_inventoryControl(j, this)
def BasicStoreFront__m_getSubStores_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_tokenizer: Int64 = Tokenizer__new_1(j, jgetf_SEMICOLON(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_subStoreVector: Int64 = jm_getTokensFromString_2__hSO(j, l_tokenizer, BasicStoreFront__uget_subStores(j, this), BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        return l_subStoreVector
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicStoreFront__m_getTagLocation_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_tagLocation(j, this)
def BasicStoreFront__m_getPackageLocation_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_packageLocation(j, this)
def BasicStoreFront__m_getFtp_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_ftp(j, this)
def BasicStoreFront__m_getFtpUserName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_ftpUserName(j, this)
def BasicStoreFront__m_getFtpPassword_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_ftpPassword(j, this)
def BasicStoreFront__m_getTestFtp_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_testFtp(j, this)
def BasicStoreFront__m_getTestFtpUserName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_testFtpUserName(j, this)
def BasicStoreFront__m_getTestFtpPassword_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_testFtpPassword(j, this)
def BasicStoreFront__m_getFtpPath_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_ftpPath(j, this)
def BasicStoreFront__m_getTestFtpPath_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_testFtpPath(j, this)
def BasicStoreFront__m_getTimeCreated_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_timeCreated(j, this)
def BasicStoreFront__m_getLastModified_0(mut j: JS, var this: Int64) -> Int64:
    return BasicStoreFront__uget_lastModified(j, this)

