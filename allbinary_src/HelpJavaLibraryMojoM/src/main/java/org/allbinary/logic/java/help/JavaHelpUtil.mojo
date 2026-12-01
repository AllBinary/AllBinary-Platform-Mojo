# jpackage org.allbinary.logic.java.help
# jclass JavaHelpUtil extends Object
# jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
var JavaHelpUtil__sinit: Int64 = 0
var JavaHelpUtil__sv_instance: Int64 = 0
def JavaHelpUtil__sget_instance(mut j: JS) -> Int64:
    _ = JavaHelpUtil__clinit(j)
    return j.JavaHelpUtil__sv_instance
def JavaHelpUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = JavaHelpUtil__clinit(j)
    j.JavaHelpUtil__sv_instance = v
    return v
def JavaHelpUtil__clinit(mut j: JS) -> Int64:
    if (j.JavaHelpUtil__sinit != 0):
        return 0
    j.JavaHelpUtil__sinit = 1
    _ = Object__clinit(j)
    j.JavaHelpUtil__sv_instance = JavaHelpUtil__new_0(j)
    return 0
def JavaHelpUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = JavaHelpUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = JavaHelpUtil__uset_point(j, this, Point__new_2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = JavaHelpUtil__uset_dimension(j, this, Dimension__new_2(j, 640, 480))
    if (j.jexc != 0):
        return 0
    _ = JavaHelpUtil__uset_contextSensitiveHelpActionEvent(j, this, ActionEvent__new_3(j, JLabel__new_0(j), ActionEvent__sget_ACTION_FIRST(j), 0))
    if (j.jexc != 0):
        return 0
    _ = JavaHelpUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def JavaHelpUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = JavaHelpUtil__clinit(j)
    return JavaHelpUtil__sget_instance(j)
def JavaHelpUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = JavaHelpUtil__initFields(j, this)
    return 0
def JavaHelpUtil__new_0(mut j: JS) -> Int64:
    _ = JavaHelpUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_JavaHelpUtil, jsize_JavaHelpUtil)
    _ = JavaHelpUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def JavaHelpUtil__m_getHelpSet_1__pS(mut j: JS, var this: Int64, var p_filePath: Int64) -> Int64:
    var l_filePath: Int64 = p_filePath
    while True:
        var l_helpSetURI: Int64 = jm_toURI_0(j, File__new_1(j, l_filePath))
        if (j.jexc != 0):
            break
        var l_helpSetURL: Int64 = jm_toURL_0(j, l_helpSetURI)
        if (j.jexc != 0):
            break
        return jm_getHelpSet_1__hO(j, this, l_helpSetURL)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, JavaHelpUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, JavaHelpUtil__uget_commonStrings(j, this)), JavaHelpUtil__s_getInstance_0(j), jr_str(j, "set"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def JavaHelpUtil__m_getHelpSet_1__pO(mut j: JS, var this: Int64, var p_url: Int64) -> Int64:
    var l_url: Int64 = p_url
    while True:
        return HelpSet__new_2(j, 0, l_url)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, JavaHelpUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, JavaHelpUtil__uget_commonStrings(j, this)), JavaHelpUtil__s_getInstance_0(j), jr_str(j, "set"), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def JavaHelpUtil__m_show_1__pO(mut j: JS, var this: Int64, var p_helpSet: Int64) -> Int64:
    var l_helpSet: Int64 = p_helpSet
    while True:
        var l_helpBroker: Int64 = jm_createHelpBroker_0(j, l_helpSet)
        if (j.jexc != 0):
            break
        _ = jm_setLocation_1__hO(j, l_helpBroker, JavaHelpUtil__uget_point(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setSize_1__hO(j, l_helpBroker, JavaHelpUtil__uget_dimension(j, this))
        if (j.jexc != 0):
            break
        _ = jm_actionPerformed_1__hO(j, DisplayHelpFromSource__new_1(j, l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(j, this))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, JavaHelpUtil__uget_logUtil(j, this), jr_str(j, "CSH Action"), JavaHelpUtil__s_getInstance_0(j), jr_str(j, "show"))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, JavaHelpUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, JavaHelpUtil__uget_commonStrings(j, this)), JavaHelpUtil__s_getInstance_0(j), jr_str(j, "show"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def JavaHelpUtil__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = JavaHelpUtil__clinit(j)
    var l_args: Int64 = p_args
    while True:
        var l_javaHelpUtil: Int64 = JavaHelpUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_show_1__hO(j, l_javaHelpUtil, jm_getHelpSet_1__hS(j, l_javaHelpUtil, jr_str(j, "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0

