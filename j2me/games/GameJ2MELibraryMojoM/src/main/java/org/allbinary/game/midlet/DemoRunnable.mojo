# jpackage org.allbinary.game.midlet
# jclass DemoRunnable extends Object implements Runnable
# jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
var DemoRunnable__sinit: Int64 = 0
def DemoRunnable__clinit(mut j: JS) -> Int64:
    if (j.DemoRunnable__sinit != 0):
        return 0
    j.DemoRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def DemoRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DemoRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoRunnable__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DemoRunnable__init_1(mut j: JS, var this: Int64, var p_demoGameMidlet: Int64) -> Int64:
    var l_demoGameMidlet: Int64 = p_demoGameMidlet
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DemoRunnable__initFields(j, this)
    _ = DemoRunnable__uset_demoGameMidlet(j, this, l_demoGameMidlet)
    _ = DemoRunnable__uset_startDemoGameMidletEvent(j, this, DemoGameMidletEvent__new_2(j, DemoRunnable__uget_demoGameMidlet(j, this), jgetf_START_DEMO(j, DemoGameMidletStateFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def DemoRunnable__new_1(mut j: JS, var p_demoGameMidlet: Int64) -> Int64:
    _ = DemoRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoRunnable, jsize_DemoRunnable)
    _ = DemoRunnable__init_1(j, this, p_demoGameMidlet)
    if (j.jexc != 0):
        return 0
    return this
def DemoRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, DemoRunnable__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jr_str(j, "GameCanvasRunnableInterface"))), this, jgetf_RUN(j, DemoRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_commandAction_2__hUU(j, DemoRunnable__uget_demoGameMidlet(j, this), jgetf_SET_DISPLAYABLE(j, MyCommandsFactory__s_getInstance_0(j)), ProgressCanvasFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_setGameCanvasRunnableInterface_1__hU(j, DemoRunnable__uget_demoGameMidlet(j, this), jm_createDemoGameCanvasRunnableInterface_0(j, DemoRunnable__uget_demoGameMidlet(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_demoSetup_0(j, DemoRunnable__uget_demoGameMidlet(j, this))
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hO(j, DemoGameMidletEventHandler__s_getInstance_0(j), DemoRunnable__uget_startDemoGameMidletEvent(j, this))
        if (j.jexc != 0):
            break
        _ = jm_startGameCanvasRunnableInterface_0(j, DemoRunnable__uget_demoGameMidlet(j, this))
        if (j.jexc != 0):
            break
        _ = jm_postDemoSetup_0(j, DemoRunnable__uget_demoGameMidlet(j, this))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, DemoRunnable__uget_logUtil(j, this), jgetf_END_RUNNABLE(j, DemoRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, DemoRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, DemoRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, DemoRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, DemoRunnable__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

