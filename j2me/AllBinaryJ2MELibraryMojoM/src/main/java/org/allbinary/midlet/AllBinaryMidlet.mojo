# jpackage org.allbinary.midlet
# jclass AllBinaryMidlet extends MIDlet implements CommandListener
# jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
var AllBinaryMidlet__sinit: Int64 = 0
var AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET: Int64 = 0
def AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET(mut j: JS) -> Int64:
    _ = AllBinaryMidlet__clinit(j)
    return j.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
def AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryMidlet__clinit(j)
    j.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v
    return v
def AllBinaryMidlet__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryMidlet__sinit != 0):
        return 0
    j.AllBinaryMidlet__sinit = 1
    _ = MIDlet__clinit(j)
    j.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def AllBinaryMidlet__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryMidlet__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMidlet__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMidlet__uset_SET_DISPLAY(j, this, jr_str(j, "setDisplay"))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMidlet__uset_SETTING_(j, this, jr_str(j, "Setting: "))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMidlet__uset__DISPLAY_(j, this, jr_str(j, " Display: "))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMidlet__uset_SETTING_NO_TITLE(j, this, jr_str(j, "Setting: No Title, Display: "))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMidlet__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMidlet__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = AllBinaryMidlet__clinit(j)
    if (AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(j, AllBinaryMidlet__new_0(j))
        if (j.jexc != 0):
            return 0
    return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET(j)
def AllBinaryMidlet__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = MIDlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMidlet__initFields(j, this)
    _ = jm_putF_3__hSOS(j, AllBinaryMidlet__uget_logUtil(j, this), jgetf_CONSTRUCTOR(j, AllBinaryMidlet__uget_commonStrings(j, this)), this, jr_str(j, "AllBinaryMidlet::AllBinaryMidlet"))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMidlet__new_0(mut j: JS) -> Int64:
    _ = AllBinaryMidlet__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)
    _ = AllBinaryMidlet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable(mut j: JS, var this: Int64, var p_newDisplay: Int64) -> Int64:
    var l_newDisplay: Int64 = p_newDisplay
    var l_title: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if (l_newDisplay != NullCanvas__sget_NULL_CANVAS(j)):
        l_title = jm_getTitle_0(j, l_newDisplay)
        if (j.jexc != 0):
            return 0
        if (l_title == 0):
            l_title = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
        _ = jm_putF_3__hSOS(j, AllBinaryMidlet__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), AllBinaryMidlet__uget_SETTING_(j, this)), l_title), AllBinaryMidlet__uget__DISPLAY_(j, this)), jm_toString_1__hO__xDisplayable(j, StringUtil__s_getInstance_0(j), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(j, this))
        if (j.jexc != 0):
            return 0
    var l_display: Int64 = jm_getDisplay_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setCurrent_1__hO__xDisplayable(j, l_display, l_newDisplay)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMidlet__m_getDisplay_0(mut j: JS, var this: Int64) -> Int64:
    return Display__s_getDisplay_1__hO(j, this)
def AllBinaryMidlet__m_getCurrentDisplayable_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getCurrent_0(j, Display__s_getDisplay_1__hO(j, this))
def AllBinaryMidlet__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = AllBinaryMidlet__uset_midletDestroyed(j, this, l_destroyed)
    return 0
def AllBinaryMidlet__m_isDestroyed_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryMidlet__uget_midletDestroyed(j, this)
def AllBinaryMidlet__m_startApp_0(mut j: JS, var this: Int64) -> Int64:
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMidlet__m_pauseApp_0(mut j: JS, var this: Int64) -> Int64:
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(mut j: JS, var this: Int64, var p_unconditional: Int64, var p_isProgress: Int64) -> Int64:
    var l_unconditional: Int64 = p_unconditional
    var l_isProgress: Int64 = p_isProgress
    return 0
def AllBinaryMidlet__m_destroyApp_1__pZ(mut j: JS, var this: Int64, var p_unconditional: Int64) -> Int64:
    var l_unconditional: Int64 = p_unconditional
    var l_METHOD_NAME: Int64 = jr_str(j, "AllBinaryMidlet::destroyApp")
    while True:
        _ = jm_putF_3__hSOS(j, AllBinaryMidlet__uget_logUtil(j, this), jgetf_START(j, AllBinaryMidlet__uget_commonStrings(j, this)), this, l_METHOD_NAME)
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, Memory__s_getInfo_0(j), this, l_METHOD_NAME)
        if (j.jexc != 0):
            break
        _ = jm_setDestroyed_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, AllBinaryMidlet__uget_logUtil(j, this), jgetf_EXCEPTION(j, AllBinaryMidlet__uget_commonStrings(j, this)), this, l_METHOD_NAME, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    _ = jm_putF_3__hSOS(j, AllBinaryMidlet__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_toString_1__hO__xABHashtable(j, StringUtil__s_getInstance_0(j), l_hashtable))), this, jr_str(j, "setStartStateHashtable"))
    if (j.jexc != 0):
        return 0
    _ = AllBinaryMidlet__uset_hashtable(j, this, l_hashtable)
    return 0
def AllBinaryMidlet__m_getStartStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinaryMidlet__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), AllBinaryMidlet__uget_hashtable(j, this)))), this, jr_str(j, "getStartStateHashtable"))
    if (j.jexc != 0):
        return 0
    return AllBinaryMidlet__uget_hashtable(j, this)
def AllBinaryMidlet__m_getCurrentStateHashtable_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, AllBinaryMidlet__uget_logUtil(j, this), jgetf_START(j, AllBinaryMidlet__uget_commonStrings(j, this)), this, jr_str(j, "getStateHashtable"))
    if (j.jexc != 0):
        return 0
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))
def AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable(mut j: JS, var this: Int64, var p_command: Int64, var p_displayable: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_displayable: Int64 = p_displayable
    return 0

