# jpackage org.allbinary.graphics.opengles
# jclass CurrentDisplayableFactory extends Object
# jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
var CurrentDisplayableFactory__sinit: Int64 = 0
var CurrentDisplayableFactory__sv_instance: Int64 = 0
def CurrentDisplayableFactory__sget_instance(mut j: JS) -> Int64:
    _ = CurrentDisplayableFactory__clinit(j)
    return j.CurrentDisplayableFactory__sv_instance
def CurrentDisplayableFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CurrentDisplayableFactory__clinit(j)
    j.CurrentDisplayableFactory__sv_instance = v
    return v
def CurrentDisplayableFactory__clinit(mut j: JS) -> Int64:
    if (j.CurrentDisplayableFactory__sinit != 0):
        return 0
    j.CurrentDisplayableFactory__sinit = 1
    _ = Object__clinit(j)
    j.CurrentDisplayableFactory__sv_instance = CurrentDisplayableFactory__new_0(j)
    return 0
def CurrentDisplayableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CurrentDisplayableFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_canvasStrings(j, this, CanvasStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_SET_DISPLAYABLE(j, this, jr_str(j, "setDisplayable"))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_SET_RUNNABLE(j, this, jr_str(j, "setRunnable"))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(j, this, jr_str(j, "clearRunnable"))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(j, this, jr_str(j, "setUsedRunnable"))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_RUNNABLE(j, this, jr_str(j, "Runnable: "))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(j, this, jr_str(j, "Runnable was already in use: "))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_displayable(j, this, NullDisplayable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_openGlReadydisplayable(j, this, NullDisplayable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_runnable(j, this, NullWaitGameRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_usedRunnable(j, this, NullWaitGameRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentDisplayableFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CurrentDisplayableFactory__clinit(j)
    return CurrentDisplayableFactory__sget_instance(j)
def CurrentDisplayableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__initFields(j, this)
    _ = jm_add_1__hS(j, CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(j, this), jgetf_ABOUT(j, CurrentDisplayableFactory__uget_canvasStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(j, this), jgetf_OPTIONS(j, CurrentDisplayableFactory__uget_canvasStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(j, this), GameInputMappingCanvas__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(j, this), GameInputMappingInstructionsCanvas__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(j, this), HighScoresCanvas__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentDisplayableFactory__new_0(mut j: JS) -> Int64:
    _ = CurrentDisplayableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory)
    _ = CurrentDisplayableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CurrentDisplayableFactory__m_setMyCanvas_1__pO(mut j: JS, var this: Int64, var p_displayable: Int64) -> Int64:
    var l_displayable: Int64 = p_displayable
    if jisa(j, jclass(j, CurrentDisplayableFactory__uget_displayable(j, this)), jcid_MyCanvas):
        if jt(j, jm_hasChild_1__hO__xMyCanvas(j, l_displayable, CurrentDisplayableFactory__uget_displayable(j, this))):
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Child Displayable is already set for: ")), jm_toString_1__hO__xMyCanvas(j, CurrentDisplayableFactory__uget_stringUtil(j, this), l_displayable))), this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(j, this))
            if (j.jexc != 0):
                return 0
            return 0
    _ = jm_setDisplayable_1__hO__xMyCanvas(j, this, l_displayable)
    if (j.jexc != 0):
        return 0
    return 0
def CurrentDisplayableFactory__m_setDisplayable_1__pO(mut j: JS, var this: Int64, var p_displayable: Int64) -> Int64:
    var l_displayable: Int64 = p_displayable
    _ = CurrentDisplayableFactory__uset_displayable(j, this, l_displayable)
    _ = jm_setOpenGlReadydisplayable_1__hO__xDisplayable(j, this, l_displayable)
    if (j.jexc != 0):
        return 0
    return 0
def CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO(mut j: JS, var this: Int64, var p_openGlReadydisplayable: Int64) -> Int64:
    var l_openGlReadydisplayable: Int64 = p_openGlReadydisplayable
    _ = CurrentDisplayableFactory__uset_openGlReadydisplayable(j, this, l_openGlReadydisplayable)
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(mut j: JS, var this: Int64) -> Int64:
    return CurrentDisplayableFactory__uget_openGlReadydisplayable(j, this)
def CurrentDisplayableFactory__m_setRunnable_1__pO(mut j: JS, var this: Int64, var p_runnable: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentDisplayableFactory__uget_RUNNABLE(j, this)), jm_toString_1__hO__xGameRunnable(j, CurrentDisplayableFactory__uget_stringUtil(j, this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(j, this))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_runnable(j, this, l_runnable)
    if (CurrentDisplayableFactory__uget_usedRunnable(j, this) != CurrentDisplayableFactory__uget_runnable(j, this)):
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            return 0
    else:
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(j, this)), jm_toString_1__hO__xGameRunnable(j, CurrentDisplayableFactory__uget_stringUtil(j, this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def CurrentDisplayableFactory__m_clearRunnable_0(mut j: JS, var this: Int64) -> Int64:
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentDisplayableFactory__uget_RUNNABLE(j, this)), jm_toString_1__hU(j, CurrentDisplayableFactory__uget_stringUtil(j, this), NullRunnable__s_getInstance_0(j)))), this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setUsedRunnable_1__hU(j, this, NullWaitGameRunnable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CurrentDisplayableFactory__m_update_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_stringMaker: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringMaker, jm_toString_1__hO(j, CurrentDisplayableFactory__uget_stringUtil(j, this), CurrentDisplayableFactory__uget_openGlReadydisplayable(j, this)))
        if (j.jexc != 0):
            return 0
        if (jt(j, SWTUtil__sget_isSWT(j)) and jt(j, jnot(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))))):
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hU(j, jm_append_1__hS(j, jm_append_1__hU(j, l_stringMaker, jgetf_SPACE(j, l_commonSeps)), SWTUtil__sget_SWT(j)), jgetf_SPACE(j, l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(j, this)), jm_toString_1__hU(j, CurrentDisplayableFactory__uget_stringUtil(j, this), NullRunnable__s_getInstance_0(j)))), this, jgetf_UPDATE(j, CurrentDisplayableFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_setUsedRunnable_1__hU(j, this, NullWaitGameRunnable__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
        elif jt(j, J2MEUtil__s_isHTML_0(j)):
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hU(j, jm_append_1__hS(j, jm_append_1__hU(j, l_stringMaker, jgetf_SPACE(j, l_commonSeps)), jgetf_HTML(j, GraphicsStrings__s_getInstance_0(j))), jgetf_SPACE(j, l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(j, this)), jm_toString_1__hO(j, CurrentDisplayableFactory__uget_stringUtil(j, this), CurrentDisplayableFactory__uget_runnable(j, this)))), this, jgetf_UPDATE(j, CurrentDisplayableFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_setUsedRunnable_1__hO(j, this, CurrentDisplayableFactory__uget_runnable(j, this))
            if (j.jexc != 0):
                return 0
        elif ((jisa(j, jclass(j, CurrentDisplayableFactory__uget_openGlReadydisplayable(j, this)), jcid_DemoCanvas) or jisa(j, jclass(j, CurrentDisplayableFactory__uget_openGlReadydisplayable(j, this)), jcid_AllBinaryGameCanvas)) or jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j))))):
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hU(j, jm_append_1__hS(j, jm_append_1__hU(j, l_stringMaker, jgetf_SPACE(j, l_commonSeps)), jm_toString_0(j, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))), jgetf_SPACE(j, l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(j, this)), jm_toString_1__hO(j, CurrentDisplayableFactory__uget_stringUtil(j, this), CurrentDisplayableFactory__uget_runnable(j, this)))), this, jgetf_UPDATE(j, CurrentDisplayableFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_setUsedRunnable_1__hO(j, this, CurrentDisplayableFactory__uget_runnable(j, this))
            if (j.jexc != 0):
                return 0
        else:
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(j, this)), jm_toString_1__hU(j, CurrentDisplayableFactory__uget_stringUtil(j, this), NullRunnable__s_getInstance_0(j)))), this, jgetf_UPDATE(j, CurrentDisplayableFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_setUsedRunnable_1__hU(j, this, NullWaitGameRunnable__s_getInstance_0(j))
            if (j.jexc != 0):
                return 0
    return 0
def CurrentDisplayableFactory__m_getDisplayable_0(mut j: JS, var this: Int64) -> Int64:
    return CurrentDisplayableFactory__uget_displayable(j, this)
def CurrentDisplayableFactory__m_getUsedRunnable_0(mut j: JS, var this: Int64) -> Int64:
    return CurrentDisplayableFactory__uget_usedRunnable(j, this)
def CurrentDisplayableFactory__m_setUsedRunnable_1__pO(mut j: JS, var this: Int64, var p_usedRunnable: Int64) -> Int64:
    var l_usedRunnable: Int64 = p_usedRunnable
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CurrentDisplayableFactory__uget_RUNNABLE(j, this)), jm_toString_1__hO(j, CurrentDisplayableFactory__uget_stringUtil(j, this), CurrentDisplayableFactory__uget_runnable(j, this))), jgetf_COLON_SEP(j, CommonSeps__s_getInstance_0(j))), jm_toString_1__hO__xGameRunnable(j, CurrentDisplayableFactory__uget_stringUtil(j, this), l_usedRunnable))), this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(j, this))
    if (j.jexc != 0):
        return 0
    _ = CurrentDisplayableFactory__uset_usedRunnable(j, this, l_usedRunnable)
    return 0

