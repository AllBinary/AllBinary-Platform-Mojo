# jpackage org.allbinary.logic.communication.log.config
# jclass LoggingInitInfo extends Object
var LoggingInitInfo__sinit: Int64 = 0
var LoggingInitInfo__sv_INITFILENAME: Int64 = 0
def LoggingInitInfo__sget_INITFILENAME(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    return j.LoggingInitInfo__sv_INITFILENAME
def LoggingInitInfo__sset_INITFILENAME(mut j: JS, var v: Int64) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    j.LoggingInitInfo__sv_INITFILENAME = v
    return v
var LoggingInitInfo__sv_PACKAGE: Int64 = 0
def LoggingInitInfo__sget_PACKAGE(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    return j.LoggingInitInfo__sv_PACKAGE
def LoggingInitInfo__sset_PACKAGE(mut j: JS, var v: Int64) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    j.LoggingInitInfo__sv_PACKAGE = v
    return v
var LoggingInitInfo__sv_logConfigInfoList: Int64 = 0
def LoggingInitInfo__sget_logConfigInfoList(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    return j.LoggingInitInfo__sv_logConfigInfoList
def LoggingInitInfo__sset_logConfigInfoList(mut j: JS, var v: Int64) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    j.LoggingInitInfo__sv_logConfigInfoList = v
    return v
var LoggingInitInfo__sv_hasRead: Int64 = 0
def LoggingInitInfo__sget_hasRead(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    return j.LoggingInitInfo__sv_hasRead
def LoggingInitInfo__sset_hasRead(mut j: JS, var v: Int64) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    j.LoggingInitInfo__sv_hasRead = v
    return v
def LoggingInitInfo__clinit(mut j: JS) -> Int64:
    if (j.LoggingInitInfo__sinit != 0):
        return 0
    j.LoggingInitInfo__sinit = 1
    _ = Object__clinit(j)
    j.LoggingInitInfo__sv_INITFILENAME = jr_str(j, "logConfig.xml")
    j.LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j))
    j.LoggingInitInfo__sv_logConfigInfoList = 0
    j.LoggingInitInfo__sv_hasRead = 0
    return 0
def LoggingInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LoggingInitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LoggingInitInfo__initFields(j, this)
    return 0
def LoggingInitInfo__new_0(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    _ = LoggingInitInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LoggingInitInfo__s_getDoc_0(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    var l_path: Int64 = jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), LoggingInitInfo__sget_PACKAGE(j))
    if (j.jexc != 0):
        return 0
    var l_FILEABPATH: Int64 = AbPath__new_2(j, l_path, LoggingInitInfo__uget_INITFILENAME(j, 0))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_FILEABPATH)
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hO(j, AbFileLocalInputStream__new_1(j, l_file))
    if (j.jexc != 0):
        return 0
    return l_document
def LoggingInitInfo__s_write_0(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    while True:
        _ = LoggingInitInfo__sset_hasRead(j, 0)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LoggingInitInfo__s_read_0(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    while True:
        var l_document: Int64 = LoggingInitInfo__s_getDoc_0(j)
        if (j.jexc != 0):
            break
        var l_logConfigsNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, jgetf_NAME(j, LogConfigsData__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_logConfigsNode: Int64 = jm_item_1__hI(j, l_logConfigsNodeList, 0)
        if (j.jexc != 0):
            break
        var l_logConfigNodeVector: Int64 = DomSearchHelper__s_getAllNodes_2__hSU(j, jgetf_NAME(j, LogConfigData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_logConfigsNode))
        if (j.jexc != 0):
            break
        _ = LoggingInitInfo__sset_logConfigInfoList(j, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_logConfigNodeVector)
        if (j.jexc != 0):
            break
        if True:
            var l_i: Int64 = 0
            var jfirst_N71818: Bool = True
            while True:
                if (not jfirst_N71818):
                    l_i = ji(j, (l_i + 1))
                jfirst_N71818 = False
                if (not (l_i < l_size)):
                    break
                var l_node: Int64 = jm_get_1__hI(j, l_logConfigNodeVector, l_i)
                if (j.jexc != 0):
                    break
                var l_logConfigInfo: Int64 = LogConfig__new_1(j, l_node)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, LoggingInitInfo__sget_logConfigInfoList(j), l_logConfigInfo)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LoggingInitInfo__s_setHasRead_1__pZ(mut j: JS, var p_value: Int64) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    var l_value: Int64 = p_value
    _ = LoggingInitInfo__sset_hasRead(j, l_value)
    return 0
def LoggingInitInfo__s_updateIfNeeded_0(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    if jt(j, jnot(j, LoggingInitInfo__sget_hasRead(j))):
        _ = LoggingInitInfo__s_read_0(j)
        if (j.jexc != 0):
            return 0
        _ = LoggingInitInfo__sset_hasRead(j, 1)
        if (LoggingInitInfo__sget_logConfigInfoList(j) == 0):
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "Read Failed")))
            if (j.jexc != 0):
                return 0
    return 0
def LoggingInitInfo__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    return 0
def LoggingInitInfo__s_set_1__pO(mut j: JS, var p_logConfigInfoVector: Int64) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    var l_logConfigInfoVector: Int64 = p_logConfigInfoVector
    _ = LoggingInitInfo__sset_logConfigInfoList(j, l_logConfigInfoVector)
    return 0
def LoggingInitInfo__s_get_0(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    _ = LoggingInitInfo__s_updateIfNeeded_0(j)
    if (j.jexc != 0):
        return 0
    return LoggingInitInfo__sget_logConfigInfoList(j)
def LoggingInitInfo__s_getTypeNameList_0(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    _ = LoggingInitInfo__s_updateIfNeeded_0(j)
    if (j.jexc != 0):
        return 0
    var l_allLogTypeVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, LoggingInitInfo__sget_logConfigInfoList(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72777: Bool = True
        while True:
            if (not jfirst_N72777):
                l_index = ji(j, (l_index + 1))
            jfirst_N72777 = False
            if (not (l_index < l_size)):
                break
            var l_logConfigInfo: Int64 = jr_aget(j, jgetf_objectArray(j, LoggingInitInfo__sget_logConfigInfoList(j)), l_index)
            if (j.jexc != 0):
                break
            var l_logTypeVector: Int64 = jm_getTypeVector_0(j, l_logConfigInfo)
            if (j.jexc != 0):
                break
            if jt(j, jm_isEnabled_0(j, l_logConfigInfo)):
                _ = jm_addAllList_1__hO(j, l_allLogTypeVector, l_logTypeVector)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_allLogTypeVector
def LoggingInitInfo__s_getTypeList_0(mut j: JS) -> Int64:
    _ = LoggingInitInfo__clinit(j)
    _ = LoggingInitInfo__s_updateIfNeeded_0(j)
    if (j.jexc != 0):
        return 0
    var l_allLogTypeVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, LoggingInitInfo__sget_logConfigInfoList(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73211: Bool = True
        while True:
            if (not jfirst_N73211):
                l_index = ji(j, (l_index + 1))
            jfirst_N73211 = False
            if (not (l_index < l_size)):
                break
            var l_logConfigInfo: Int64 = jr_aget(j, jgetf_objectArray(j, LoggingInitInfo__sget_logConfigInfoList(j)), l_index)
            if (j.jexc != 0):
                break
            var l_logTypeVector: Int64 = jm_getTypeVector_0(j, l_logConfigInfo)
            if (j.jexc != 0):
                break
            if jt(j, jm_isEnabled_0(j, l_logConfigInfo)):
                _ = jm_addAllList_1__hO(j, l_allLogTypeVector, l_logTypeVector)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_allLogTypeVector
def LoggingInitInfo__m_getNumberOfLogConfigs_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, LoggingInitInfo__sget_logConfigInfoList(j))
def LoggingInitInfo__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_document: Int64 = LoggingInitInfo__s_getDoc_0(j)
        if (j.jexc != 0):
            break
        return XmlDocumentHelper__s_toString_1__hO(j, l_document)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return jr_str(j, "Error")
    if (j.jexc != 0):
        return 0
    return 0

