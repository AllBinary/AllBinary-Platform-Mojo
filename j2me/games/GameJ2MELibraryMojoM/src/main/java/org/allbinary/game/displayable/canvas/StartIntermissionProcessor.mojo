# jpackage org.allbinary.game.displayable.canvas
# jclass StartIntermissionProcessor extends Processor
# jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
var StartIntermissionProcessor__sinit: Int64 = 0
def StartIntermissionProcessor__clinit(mut j: JS) -> Int64:
    if (j.StartIntermissionProcessor__sinit != 0):
        return 0
    j.StartIntermissionProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def StartIntermissionProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StartIntermissionProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionProcessor__uset_WAIT(j, this, 5000)
    if (j.jexc != 0):
        return 0
    return 0
def StartIntermissionProcessor__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StartIntermissionProcessor__initFields(j, this)
    _ = StartIntermissionProcessor__uset_gameCanvas(j, this, l_gameCanvas)
    return 0
def StartIntermissionProcessor__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = StartIntermissionProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
    _ = StartIntermissionProcessor__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def StartIntermissionProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isElapsedTNT_1__hL(j, jm_getTimeDelayHelper_0(j, jm_getStartIntermissionInterface_0(j, StartIntermissionProcessor__uget_gameCanvas(j, this))), StartIntermissionProcessor__uget_WAIT(j, this))):
        _ = jm_putF_3__hSOS(j, StartIntermissionProcessor__uget_logUtil(j, this), jr_str(j, "Intermission End"), this, jgetf_PROCESS(j, StartIntermissionProcessor__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_setEnabled_1__hZ(j, jm_getStartIntermissionInterface_0(j, StartIntermissionProcessor__uget_gameCanvas(j, this)), 0)
        if (j.jexc != 0):
            return 0
    return 0

