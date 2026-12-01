# jpackage org.allbinary.graphics.displayable.screen
# jclass WebCommandProcessor extends Object
# jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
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
    _ = WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(j, this, jr_str(j, "org.allbinary.android.activity.WebViewActivity"))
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
        var l_context: Int64 = jm_getContext_0(j, WebCommandProcessor__uget_aboutCommandProcessor(j, this))
        if (j.jexc != 0):
            break
        var l_intent: Int64 = Intent__new_2(j, l_context, jm_loadClass_1__hS(j, jm_getClassClassLoader_1__hO(j, TsUtil__s_getInstance_0(j), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_putExtra_2__hSO(j, l_intent, jgetf_URL(j, WebCommandProcessor__uget_aboutCommandProcessor(j, this)), jm_removeAt_1__hI(j, WebCommandProcessor__uget_list(j, this), 0))
        if (j.jexc != 0):
            break
        _ = jm_setFlags_1__hU(j, l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK(j))
        if (j.jexc != 0):
            break
        _ = jm_startActivity_1__hO(j, l_context, l_intent)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_ClassNotFoundException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, WebCommandProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "process"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

