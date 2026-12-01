# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleFactoryFactory extends Object
# jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
var InputAutomationModuleFactoryFactory__sinit: Int64 = 0
def InputAutomationModuleFactoryFactory__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationModuleFactoryFactory__sinit != 0):
        return 0
    j.InputAutomationModuleFactoryFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputAutomationModuleFactoryFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationModuleFactoryFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleFactoryFactory__init_2(mut j: JS, var this: Int64, var p_inputAutomationModuleConfigurations: Int64, var p_helpSetListenerInterface: Int64) -> Int64:
    var l_inputAutomationModuleConfigurations: Int64 = p_inputAutomationModuleConfigurations
    var l_helpSetListenerInterface: Int64 = p_helpSetListenerInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleFactoryFactory__initFields(j, this)
    _ = InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(j, this, l_helpSetListenerInterface)
    _ = InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(j, this, DefaultListModelHelper__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationModuleFactoryFactory__uset_hashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_collection: Int64 = jm_values_0(j, jm_getHashMap_0(j, l_inputAutomationModuleConfigurations))
    if (j.jexc != 0):
        return 0
    var l_iterator: Int64 = jm_iterator_0(j, l_collection)
    if (j.jexc != 0):
        return 0
    var l_inputAutomationModuleConfiguration: Int64 = 0
    while jt(j, jm_hasNext_0(j, l_iterator)):
        l_inputAutomationModuleConfiguration = jm_next_0(j, l_iterator)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, this, l_inputAutomationModuleConfiguration)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    _ = jm_initDefaultModelList_0(j, InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputAutomationModuleFactoryFactory__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Loaded "), jr_strOfLong(j, jm_size_0(j, InputAutomationModuleFactoryFactory__uget_hashMap(j, this)))), jr_str(j, "/")), jr_strOf(j, jm_getSize_0(j, jm_getListModel_0(j, InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(j, this))))), jr_str(j, " Input Automation Modules")), this, jr_str(j, "Contructor"))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationModuleFactoryFactory__new_2(mut j: JS, var p_inputAutomationModuleConfigurations: Int64, var p_helpSetListenerInterface: Int64) -> Int64:
    _ = InputAutomationModuleFactoryFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
    _ = InputAutomationModuleFactoryFactory__init_2(j, this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationModuleFactoryFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_inputAutomationModuleConfiguration: Int64) -> Int64:
    var l_inputAutomationModuleConfiguration: Int64 = p_inputAutomationModuleConfiguration
    var l_inputAutomationModuleInterface: Int64 = jm_getInputAutomationModuleInterface_0(j, l_inputAutomationModuleConfiguration)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, InputAutomationModuleFactoryFactory__uget_hashMap(j, this), jm_getName_0(j, l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(j, this), jm_getName_0(j, l_inputAutomationModuleConfiguration))
    if (j.jexc != 0):
        return 0
    var l_helpSet: Int64 = jm_getHelpSet_0(j, l_inputAutomationModuleInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, JavaHelpSetNotifier__s_isNotified_1__hO(j, l_helpSet))):
        var l_helpSetEvent: Int64 = HelpSetEvent__new_3(j, this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED(j))
        if (j.jexc != 0):
            return 0
        _ = jm_helpSetAdded_1__hO(j, InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(j, this), l_helpSetEvent)
        if (j.jexc != 0):
            return 0
    return 0
def InputAutomationModuleFactoryFactory__m_getListModel_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getListModel_0(j, InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(j, this))
def InputAutomationModuleFactoryFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_moduleName: Int64) -> Int64:
    var l_moduleName: Int64 = p_moduleName
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputAutomationModuleFactoryFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Getting Module: "), l_moduleName), this, jgetf_GET_INSTANCE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_inputAutomationModuleFactoryInterface: Int64 = jm_get_1__hS(j, InputAutomationModuleFactoryFactory__uget_hashMap(j, this), l_moduleName)
    if (j.jexc != 0):
        return 0
    if (l_inputAutomationModuleFactoryInterface == 0):
        _ = jm_putF_3__hSOS(j, InputAutomationModuleFactoryFactory__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "Module: "), l_moduleName), jr_str(j, " was null")), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    return l_inputAutomationModuleFactoryInterface

