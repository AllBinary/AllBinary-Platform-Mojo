# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
var GenericProfileActions__sinit: Int64 = 0
var GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH: Int64 = 0
def GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(mut j: JS) -> Int64:
    _ = GenericProfileActions__clinit(j)
    return j.GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
def GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileActions__clinit(j)
    j.GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
def GenericProfileActions__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileActions__sinit != 0):
        return 0
    j.GenericProfileActions__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(j, GenericProfiles__sget_DEFAULT_PROFILES_PATH(j), jr_str(j, "actions/"))
    return 0
def GenericProfileActions__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfileActions__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActions__uset_commonFileStrings(j, this, CommonDataFileStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__init_2(mut j: JS, var this: Int64, var p_genericProfileActionsJPanel: Int64, var p_name: Int64) -> Int64:
    var l_genericProfileActionsJPanel: Int64 = p_genericProfileActionsJPanel
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActions__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hO(j, this, l_genericProfileActionsJPanel)
    if (j.jexc != 0):
        return 0
    _ = jm_load_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__new_2(mut j: JS, var p_genericProfileActionsJPanel: Int64, var p_name: Int64) -> Int64:
    _ = GenericProfileActions__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActions, jsize_GenericProfileActions)
    _ = GenericProfileActions__init_2(j, this, p_genericProfileActionsJPanel, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActions__init_3(mut j: JS, var this: Int64, var p_genericProfileActionsJPanel: Int64, var p_abPath: Int64, var p_name: Int64) -> Int64:
    var l_genericProfileActionsJPanel: Int64 = p_genericProfileActionsJPanel
    var l_abPath: Int64 = p_abPath
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActions__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hO(j, this, l_genericProfileActionsJPanel)
    if (j.jexc != 0):
        return 0
    _ = jm_load_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__new_3(mut j: JS, var p_genericProfileActionsJPanel: Int64, var p_abPath: Int64, var p_name: Int64) -> Int64:
    _ = GenericProfileActions__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActions, jsize_GenericProfileActions)
    _ = GenericProfileActions__init_3(j, this, p_genericProfileActionsJPanel, p_abPath, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActions__init_b_3(mut j: JS, var this: Int64, var p_genericProfileActionsJPanel: Int64, var p_fileInputStream: Int64, var p_name: Int64) -> Int64:
    var l_genericProfileActionsJPanel: Int64 = p_genericProfileActionsJPanel
    var l_fileInputStream: Int64 = p_fileInputStream
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActions__initFields(j, this)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hO(j, this, l_genericProfileActionsJPanel)
    if (j.jexc != 0):
        return 0
    _ = jm_fileInit_1__hO(j, this, l_fileInputStream)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__new_b_3(mut j: JS, var p_genericProfileActionsJPanel: Int64, var p_fileInputStream: Int64, var p_name: Int64) -> Int64:
    _ = GenericProfileActions__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileActions, jsize_GenericProfileActions)
    _ = GenericProfileActions__init_b_3(j, this, p_genericProfileActionsJPanel, p_fileInputStream, p_name)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileActions__m_init_1__pO(mut j: JS, var this: Int64, var p_genericProfileActionsJPanel: Int64) -> Int64:
    var l_genericProfileActionsJPanel: Int64 = p_genericProfileActionsJPanel
    _ = jm_setGenericProfileActionsJPanel_1__hO(j, this, l_genericProfileActionsJPanel)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileActions__uset_actionsDefaultListModelHelper(j, this, DefaultListModelHelper__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setHashMap_1__hO(j, this, HashMap__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__m_save_0(mut j: JS, var this: Int64) -> Int64:
    var l_idFile: Int64 = FileOutputStream__new_1(j, jr_concat(j, jr_concat(j, GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(j), GenericProfileActions__u_getName_0(j, this)), jgetf__XML(j, GenericProfileActions__uget_commonFileStrings(j, this))))
    if (j.jexc != 0):
        return 0
    var l_idOutData: Int64 = DataOutputStream__new_1(j, l_idFile)
    if (j.jexc != 0):
        return 0
    _ = jm_writeBytes_1__hS(j, l_idOutData, XmlDocumentHelper__s_toString_1__hO(j, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__m_getFile_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_fileName: Int64 = jr_concat(j, jr_concat(j, GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(j, this), l_name), jgetf__XML(j, GenericProfileActions__uget_commonFileStrings(j, this)))
    return File__new_1(j, l_fileName)
def GenericProfileActions__m_load_0(mut j: JS, var this: Int64) -> Int64:
    var l_file: Int64 = jm_getFile_1__hS(j, this, GenericProfileActions__u_getName_0(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFile_0(j, l_file)):
        var l_idFile: Int64 = FileInputStream__new_1(j, l_file)
        if (j.jexc != 0):
            return 0
        _ = jm_fileInit_1__hO(j, this, l_idFile)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GenericProfileActions__uget_logUtil(j, this), jr_concat(j, jr_str(j, "No Profile: "), jr_strOf(j, jm_getAbsolutePath_0(j, l_file))), this, jr_str(j, "Contructor"))
        if (j.jexc != 0):
            return 0
    return 0
def GenericProfileActions__m_fileInit_1__pO(mut j: JS, var this: Int64, var p_fileInputStream: Int64) -> Int64:
    var l_fileInputStream: Int64 = p_fileInputStream
    var l_bytes: Int64 = jr_newArray(j, 100000)
    if (j.jexc != 0):
        return 0
    var l_length: Int64 = jm_read_1__hA(j, l_fileInputStream, l_bytes)
    if (j.jexc != 0):
        return 0
    var l_data: Int64 = jr_newString1(j, l_bytes)
    if (j.jexc != 0):
        return 0
    var l_endIndex: Int64 = String__m_lastIndexOfChar_1(j, l_data, 62)
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, jm_substring_2__hII(j, l_data, 0, ji(j, (l_endIndex + 1))))
    if (j.jexc != 0):
        return 0
    var l_nameNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, GenericProfileActionsData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GenericProfileActions__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Profiles Specified: "), jr_strOf(j, jm_getLength_0(j, l_nameNodeList))), this, jr_str(j, "Contructor"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74138: Bool = True
        while True:
            if (not jfirst_N74138):
                l_index = ji(j, (l_index + 1))
            jfirst_N74138 = False
            if (not (l_index < jm_getLength_0(j, l_nameNodeList))):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nameNodeList, l_index)
            if (j.jexc != 0):
                break
            var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
            if (j.jexc != 0):
                break
            if (l_nodeList != 0):
                _ = jm_initActions_1__hO(j, this, l_nodeList)
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, GenericProfileActionData__sget_NAME(j), jr_str(j, " Name Node Node Children"))))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GenericProfileActions__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "Loaded: "), jr_strOfLong(j, jm_size_0(j, jm_getHashMap_0(j, this)))), jr_str(j, " Configuration Profile Action(s)")), this, jr_str(j, "Contructor"))
    if (j.jexc != 0):
        return 0
    _ = jm_initDefaultModelList_0(j, jm_getDefaultListModelHelper_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__m_initActions_1__pO(mut j: JS, var this: Int64, var p_nodeList: Int64) -> Int64:
    var l_nodeList: Int64 = p_nodeList
    if True:
        var l_index: Int64 = 0
        var jfirst_N74570: Bool = True
        while True:
            if (not jfirst_N74570):
                l_index = ji(j, (l_index + 1))
            jfirst_N74570 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_actionNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (l_actionNode != 0):
                var l_genericConfigurationProfileAction: Int64 = GenericProfileAction__new_2(j, jm_getGenericProfileActionJPanel_0(j, jm_getGenericProfileActionsJPanel_0(j, this)), l_actionNode)
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSO(j, jm_getHashMap_0(j, this), jm_getName_0(j, l_genericConfigurationProfileAction), l_genericConfigurationProfileAction)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, jm_getDefaultListModelHelper_0(j, this), jm_getName_0(j, l_genericConfigurationProfileAction))
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_concat(j, GenericProfileActionData__sget_NAME(j), jr_str(j, " Node Null"))))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__m_getDefaultListModelHelper_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActions__uget_actionsDefaultListModelHelper(j, this)
def GenericProfileActions__m_getAction_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    return jm_get_1__hS(j, jm_getHashMap_0(j, this), l_string)
def GenericProfileActions__m_add_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_genericProfileAction: Int64 = GenericProfileAction__new_1(j, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, jm_getHashMap_0(j, this), jm_getName_0(j, l_genericProfileAction), l_genericProfileAction)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, jm_getDefaultListModelHelper_0(j, this), jm_getName_0(j, l_genericProfileAction))
    if (j.jexc != 0):
        return 0
    _ = jm_initDefaultModelList_0(j, jm_getDefaultListModelHelper_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_save_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__m_remove_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jm_remove_1__hS(j, jm_getHashMap_0(j, this), l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_remove_1__hS(j, jm_getDefaultListModelHelper_0(j, this), l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_initDefaultModelList_0(j, jm_getDefaultListModelHelper_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_save_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfileActions__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GenericProfileActions__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def GenericProfileActions__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfileActionsData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, jm_getHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_actionNameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_actionNameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N75904: Bool = True
        while True:
            if (not jfirst_N75904):
                l_index = ji(j, (l_index + 1))
            jfirst_N75904 = False
            if (not (l_index < l_size)):
                break
            var l_nextActionName: Int64 = jr_aget(j, l_actionNameArray, l_index)
            if (j.jexc != 0):
                break
            var l_nextGenericProfileAction: Int64 = jm_getAction_1__hS(j, this, l_nextActionName)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_nextGenericProfileAction, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def GenericProfileActions__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = DomDocumentHelper__s_create_0(j)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_document, l_node)
    if (j.jexc != 0):
        return 0
    return l_document
def GenericProfileActions__m_getGenericProfileActionsJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActions__uget_genericProfileActionsJPanel(j, this)
def GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO(mut j: JS, var this: Int64, var p_genericProfileActionsJPanel: Int64) -> Int64:
    var l_genericProfileActionsJPanel: Int64 = p_genericProfileActionsJPanel
    _ = GenericProfileActions__uset_genericProfileActionsJPanel(j, this, l_genericProfileActionsJPanel)
    return 0
def GenericProfileActions__m_getHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActions__uget_hashMap(j, this)
def GenericProfileActions__m_setHashMap_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = GenericProfileActions__uset_hashMap(j, this, l_hashMap)
    return 0
def GenericProfileActions__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfileActions__uget_name(j, this)
def GenericProfileActions__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = GenericProfileActions__uset_name(j, this, l_name)
    return 0

