# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfiguration extends Object
# jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
var InputAutomationConfiguration__sinit: Int64 = 0
var InputAutomationConfiguration__sv_FILENAME: Int64 = 0
def InputAutomationConfiguration__sget_FILENAME(mut j: JS) -> Int64:
    _ = InputAutomationConfiguration__clinit(j)
    return j.InputAutomationConfiguration__sv_FILENAME
def InputAutomationConfiguration__sset_FILENAME(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationConfiguration__clinit(j)
    j.InputAutomationConfiguration__sv_FILENAME = v
    return v
def InputAutomationConfiguration__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationConfiguration__sinit != 0):
        return 0
    j.InputAutomationConfiguration__sinit = 1
    _ = Object__clinit(j)
    j.InputAutomationConfiguration__sv_FILENAME = jr_str(j, "InputAutomationConfig.xml")
    return 0
def InputAutomationConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationConfiguration__initFields(j, this)
    return 0
def InputAutomationConfiguration__new_0(mut j: JS) -> Int64:
    _ = InputAutomationConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
    _ = InputAutomationConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationConfiguration__s_getFile_0(mut j: JS) -> Int64:
    _ = InputAutomationConfiguration__clinit(j)
    return File__new_1(j, InputAutomationConfiguration__uget_FILENAME(j, 0))
def InputAutomationConfiguration__m_isInstalled_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationConfiguration__uget_installed(j, this)
def InputAutomationConfiguration__m_setInstalled_1__pZ(mut j: JS, var this: Int64, var p_installed: Int64) -> Int64:
    var l_installed: Int64 = p_installed
    _ = InputAutomationConfiguration__uset_installed(j, this, l_installed)
    _ = jm_putF_3__hSOS(j, InputAutomationConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Installed: "), jr_strOfBool(j, l_installed)), this, jr_str(j, "setIntalled"))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(j, this)
def InputAutomationConfiguration__m_save_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = DomDocumentHelper__s_create_0(j)
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = File__new_1(j, InputAutomationConfiguration__uget_FILENAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_copy_2__hOO(j, FileUtil__s_getInstance_0(j), AbPath__new_2(j, jm_getAbsolutePath_0(j, l_file), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))), AbPath__new_2(j, jr_concat(j, jm_getAbsolutePath_0(j, l_file), jr_str(j, ".bak.xml")), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_jaxbContext: Int64 = JAXBContext__s_newInstance_1__hU(j, jr_str(j, "InputAutomationConfiguration"))
    if (j.jexc != 0):
        return 0
    var l_marshaller: Int64 = jm_createMarshaller_0(j, l_jaxbContext)
    if (j.jexc != 0):
        return 0
    _ = jm_setProperty_2__hUZ(j, l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(j), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_marshal_2__hOO(j, l_marshaller, this, l_document)
    if (j.jexc != 0):
        return 0
    _ = DomDocumentFileHelper__s_save_2__hUO(j, FileWrapperUtil__s_wrapFile_1__hO(j, l_file), l_document)
    if (j.jexc != 0):
        return 0
    return 0

