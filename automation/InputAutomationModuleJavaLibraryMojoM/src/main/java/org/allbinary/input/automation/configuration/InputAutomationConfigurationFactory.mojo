# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationFactory extends Object
# jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
var InputAutomationConfigurationFactory__sinit: Int64 = 0
var InputAutomationConfigurationFactory__sv_instance: Int64 = 0
def InputAutomationConfigurationFactory__sget_instance(mut j: JS) -> Int64:
    _ = InputAutomationConfigurationFactory__clinit(j)
    return j.InputAutomationConfigurationFactory__sv_instance
def InputAutomationConfigurationFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationConfigurationFactory__clinit(j)
    j.InputAutomationConfigurationFactory__sv_instance = v
    return v
def InputAutomationConfigurationFactory__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationConfigurationFactory__sinit != 0):
        return 0
    j.InputAutomationConfigurationFactory__sinit = 1
    _ = Object__clinit(j)
    j.InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0(j)
    return 0
def InputAutomationConfigurationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationConfigurationFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationConfigurationFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputAutomationConfigurationFactory__clinit(j)
    return InputAutomationConfigurationFactory__sget_instance(j)
def InputAutomationConfigurationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationConfigurationFactory__initFields(j, this)
    return 0
def InputAutomationConfigurationFactory__new_0(mut j: JS) -> Int64:
    _ = InputAutomationConfigurationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    _ = InputAutomationConfigurationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationConfigurationFactory__m_init_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_INPUT_AUTOMATION_CONFIGURATION: Int64 = jr_str(j, "InputAutomationConfiguration")
    var l_file: Int64 = InputAutomationConfiguration__s_getFile_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFile_0(j, l_file)):
        _ = jm_putF_3__hSSS(j, l_logUtil, jr_str(j, "LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        var l_jaxbContext: Int64 = JAXBContext__s_newInstance_1__hU(j, jr_str(j, "InputAutomationConfiguration"))
        if (j.jexc != 0):
            return 0
        var l_unmarshaller: Int64 = jm_createUnmarshaller_0(j, l_jaxbContext)
        if (j.jexc != 0):
            return 0
        var l_root: Int64 = jm_unmarshal_2__hOU(j, l_unmarshaller, StreamSource__new_1(j, FileInputStream__new_1(j, l_file)), jr_str(j, "InputAutomationConfiguration"))
        if (j.jexc != 0):
            return 0
        _ = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(j, this, jm_getValue_0(j, l_root))
        if (j.jexc != 0):
            return 0
        var l_inputAutomationModuleConfigurationList: Int64 = jm_getInputAutomationModuleConfigurationList_0(j, InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSSS(j, l_logUtil, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "isInstalled: "), jr_strOfBool(j, jm_isInstalled_0(j, InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(j, this)))), jr_str(j, " inputAutomationModuleConfigurationList: ")), jr_strOf(j, l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        if (l_inputAutomationModuleConfigurationList != 0):
            var l_size: Int64 = jm_size_0(j, l_inputAutomationModuleConfigurationList)
            if (j.jexc != 0):
                return 0
            var l_inputAutomationModuleConfiguration: Int64 = 0
            if True:
                var l_index: Int64 = 0
                var jfirst_N78304: Bool = True
                while True:
                    if (not jfirst_N78304):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N78304 = False
                    if (not (l_index < l_size)):
                        break
                    l_inputAutomationModuleConfiguration = jm_get_1__hI(j, l_inputAutomationModuleConfigurationList, l_index)
                    if (j.jexc != 0):
                        break
                    _ = jm_init_1__hO(j, l_inputAutomationModuleConfiguration, l_abeClientInformation)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                return 0
        _ = jm_putF_3__hSSS(j, l_logUtil, jr_str(j, "LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSSS(j, l_logUtil, jr_str(j, "New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
        _ = InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(j, this, InputAutomationConfiguration__new_0(j))
        if (j.jexc != 0):
            return 0
    return 0

