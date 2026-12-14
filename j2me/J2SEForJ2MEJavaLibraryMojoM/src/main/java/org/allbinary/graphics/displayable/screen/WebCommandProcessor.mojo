# jpackage org.allbinary.graphics.displayable.screen
# jclass WebCommandProcessor extends Object
# jfield WebCommandProcessor logUtil aboutCommandProcessor list
var WebCommandProcessor__sinit: Int64 = 0
var WebCommandProcessor__sv_instance: Int64 = 0
def WebCommandProcessor__sget_instance(mut j: JS) -> Int64:
    _ = WebCommandProcessor__clinit(j)
    return j.WebCommandProcessor__sv_instance
def WebCommandProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WebCommandProcessor__clinit(j)
    j.WebCommandProcessor__sv_instance = v
    return v
def WebCommandProcessor__clinit(mut j: JS) -> Int64:
    if (j.WebCommandProcessor__sinit != 0):
        return 0
    j.WebCommandProcessor__sinit = 1
    _ = Object__clinit(j)
    j.WebCommandProcessor__sv_instance = WebCommandProcessor__new_0(j)
    return 0
def WebCommandProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WebCommandProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WebCommandProcessor__uset_aboutCommandProcessor(j, this, AboutCommandProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WebCommandProcessor__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WebCommandProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WebCommandProcessor__initFields(j, this)
def WebCommandProcessor__new_0(mut j: JS) -> Int64:
    _ = WebCommandProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    _ = WebCommandProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WebCommandProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = WebCommandProcessor__clinit(j)
    return WebCommandProcessor__sget_instance(j)
def WebCommandProcessor__m_process_3__pOOO(mut j: JS, var this: Int64, var p_midletCommandListener: Int64, var p_command: Int64, var p_canvas: Int64) -> Int64:
    var l_midletCommandListener: Int64 = p_midletCommandListener
    var l_command: Int64 = p_command
    var l_canvas: Int64 = p_canvas
    while True:
        if (jt(j, Desktop__s_isDesktopSupported_0(j)) and jt(j, jm_isSupported_1__hU(j, Desktop__s_getDesktop_0(j), jgetf_BROWSE(j, Desktop__sget_Action(j))))):
            _ = jm_browse_1__hO__xURI(j, Desktop__s_getDesktop_0(j), URI__new_1(j, jm_removeAt_1__hI(j, WebCommandProcessor__uget_list(j, this), 0)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, WebCommandProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_PROCESS(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

