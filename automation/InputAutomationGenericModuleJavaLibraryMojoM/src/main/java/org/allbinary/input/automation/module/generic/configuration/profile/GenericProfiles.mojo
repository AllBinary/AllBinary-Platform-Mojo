# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
# jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
var GenericProfiles__sinit: Int64 = 0
var GenericProfiles__sv_DEFAULT_PROFILES_PATH: Int64 = 0
def GenericProfiles__sget_DEFAULT_PROFILES_PATH(mut j: JS) -> Int64:
    _ = GenericProfiles__clinit(j)
    return j.GenericProfiles__sv_DEFAULT_PROFILES_PATH
def GenericProfiles__sset_DEFAULT_PROFILES_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfiles__clinit(j)
    j.GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
    return v
var GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH: Int64 = 0
def GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH(mut j: JS) -> Int64:
    _ = GenericProfiles__clinit(j)
    return j.GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
def GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfiles__clinit(j)
    j.GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
var GenericProfiles__sv_DEFAULT_FILE: Int64 = 0
def GenericProfiles__sget_DEFAULT_FILE(mut j: JS) -> Int64:
    _ = GenericProfiles__clinit(j)
    return j.GenericProfiles__sv_DEFAULT_FILE
def GenericProfiles__sset_DEFAULT_FILE(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfiles__clinit(j)
    j.GenericProfiles__sv_DEFAULT_FILE = v
    return v
def GenericProfiles__clinit(mut j: JS) -> Int64:
    if (j.GenericProfiles__sinit != 0):
        return 0
    j.GenericProfiles__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str(j, "./modules/configs/profiles/")
    j.GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(j, GenericProfiles__sget_DEFAULT_PROFILES_PATH(j), jr_str(j, "actions/"))
    j.GenericProfiles__sv_DEFAULT_FILE = jr_concat(j, GenericProfiles__sget_DEFAULT_PROFILES_PATH(j), jr_str(j, "profiles.xml"))
    return 0
def GenericProfiles__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GenericProfiles__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfiles__init_1(mut j: JS, var this: Int64, var p_fileName: Int64) -> Int64:
    var l_fileName: Int64 = p_fileName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfiles__initFields(j, this)
    _ = GenericProfiles__uset_fileName(j, this, l_fileName)
    _ = GenericProfiles__uset_profilesDefaultListModelHelper(j, this, DefaultListModelHelper__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GenericProfiles__uset_hashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFile_0(j, File__new_1(j, l_fileName))):
        var l_bytes: Int64 = jr_newArray(j, 100000)
        if (j.jexc != 0):
            return 0
        var l_idFile: Int64 = FileInputStream__new_1(j, l_fileName)
        if (j.jexc != 0):
            return 0
        var l_length: Int64 = jm_read_1__hA(j, l_idFile, l_bytes)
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
        var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, GenericProfilesData__sget_NAME(j))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, GenericProfiles__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Profiles Specified: "), jr_strOf(j, jm_getLength_0(j, l_nodeList))), this, jr_str(j, "Contructor"))
        if (j.jexc != 0):
            return 0
        if (l_nodeList != 0):
            _ = jm_initProfiles_1__hU(j, this, jm_item_1__hI(j, l_nodeList, 0))
            if (j.jexc != 0):
                return 0
        else:
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, GenericProfileActionData__sget_NAME(j), jr_str(j, " Name Node Node Children"))))
            if (j.jexc != 0):
                return 0
        _ = jm_putF_3__hSOS(j, GenericProfiles__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "Loaded: "), jr_strOfLong(j, jm_size_0(j, GenericProfiles__uget_hashMap(j, this)))), jr_str(j, " Configuration Profile Actions")), this, jr_str(j, "Contructor"))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, GenericProfiles__uget_logUtil(j, this), jr_concat(j, jr_str(j, "No Generic Profile: "), l_fileName), this, jr_str(j, "Contructor"))
        if (j.jexc != 0):
            return 0
    _ = jm_initDefaultModelList_0(j, jm_getDefaultListModelHelper_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfiles__new_1(mut j: JS, var p_fileName: Int64) -> Int64:
    _ = GenericProfiles__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfiles, jsize_GenericProfiles)
    _ = GenericProfiles__init_1(j, this, p_fileName)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfiles__m_initProfiles_1__pO(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71762: Bool = True
        while True:
            if (not jfirst_N71762):
                l_index = ji(j, (l_index + 1))
            jfirst_N71762 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_profileNameNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_profileNameNode), GenericProfileData__sget_NAME(j)) == 0):
                var l_genericProfile: Int64 = GenericProfile__new_1(j, l_profileNameNode)
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSO(j, GenericProfiles__uget_hashMap(j, this), jm_getName_0(j, l_genericProfile), l_genericProfile)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, jm_getDefaultListModelHelper_0(j, this), jm_getName_0(j, l_genericProfile))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfiles__m_getDefaultListModelHelper_0(mut j: JS, var this: Int64) -> Int64:
    return GenericProfiles__uget_profilesDefaultListModelHelper(j, this)
def GenericProfiles__m_get_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_genericProfile: Int64 = jm_get_1__hS(j, GenericProfiles__uget_hashMap(j, this), l_name)
    if (j.jexc != 0):
        return 0
    if (l_genericProfile == 0):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, GenericProfiles__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "No Generic Profile Named: "), l_name), jr_str(j, " availability was: ")), jr_strOf(j, GenericProfiles__uget_hashMap(j, this))), this, jgetf_GET(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    return l_genericProfile
def GenericProfiles__m_add_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jm_put_2__hSO(j, GenericProfiles__uget_hashMap(j, this), l_name, GenericProfile__new_1(j, l_name))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, jm_getDefaultListModelHelper_0(j, this), l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_initDefaultModelList_0(j, jm_getDefaultListModelHelper_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_save_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GenericProfiles__m_remove_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jm_remove_1__hS(j, GenericProfiles__uget_hashMap(j, this), l_name)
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
def GenericProfiles__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, GenericProfilesData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, GenericProfiles__uget_hashMap(j, this))
    if (j.jexc != 0):
        return 0
    var l_nameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_nameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N73066: Bool = True
        while True:
            if (not jfirst_N73066):
                l_index = ji(j, (l_index + 1))
            jfirst_N73066 = False
            if (not (l_index < l_size)):
                break
            var l_genericProfile: Int64 = jm_get_1__hO(j, GenericProfiles__uget_hashMap(j, this), jr_aget(j, l_nameArray, l_index))
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, jm_toXmlNode_1__hO(j, l_genericProfile, l_document))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def GenericProfiles__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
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
def GenericProfiles__m_save_0(mut j: JS, var this: Int64) -> Int64:
    var l_idFile: Int64 = FileOutputStream__new_1(j, GenericProfiles__uget_fileName(j, this))
    if (j.jexc != 0):
        return 0
    var l_idOutData: Int64 = DataOutputStream__new_1(j, l_idFile)
    if (j.jexc != 0):
        return 0
    var l_documentString: Int64 = XmlDocumentHelper__s_toString_1__hO(j, jm_toXmlDoc_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_writeBytes_1__hS(j, l_idOutData, l_documentString)
    if (j.jexc != 0):
        return 0
    return 0

