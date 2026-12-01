# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasPauseRunnable extends GameRunnable
# jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
var GameCanvasPauseRunnable__sinit: Int64 = 0
def GameCanvasPauseRunnable__clinit(mut j: JS) -> Int64:
    if (j.GameCanvasPauseRunnable__sinit != 0):
        return 0
    j.GameCanvasPauseRunnable__sinit = 1
    _ = GameRunnable__clinit(j)
    return 0
def GameCanvasPauseRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameCanvasPauseRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameCanvasPauseRunnable__init_1(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = GameRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameCanvasPauseRunnable__initFields(j, this)
    _ = GameCanvasPauseRunnable__uset_allBinaryGameCanvas(j, this, l_allBinaryGameCanvas)
    return 0
def GameCanvasPauseRunnable__new_1(mut j: JS, var p_allBinaryGameCanvas: Int64) -> Int64:
    _ = GameCanvasPauseRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
    _ = GameCanvasPauseRunnable__init_1(j, this, p_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def GameCanvasPauseRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameCanvasPauseRunnable__m_processLoopSleep_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_isOpenGL: Int64 = jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jt(j, l_isOpenGL):
            _ = jm_processSleep_0(j, GameCanvasPauseRunnable__uget_allBinaryGameCanvas(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameCanvasPauseRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

