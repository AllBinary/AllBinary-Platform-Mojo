# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressRunnable extends ARunnable
# jfield ProgressRunnable midletActivity progressCanvas
var ProgressRunnable__sinit: Int64 = 0
def ProgressRunnable__clinit(mut j: JS) -> Int64:
    if (j.ProgressRunnable__sinit != 0):
        return 0
    j.ProgressRunnable__sinit = 1
    _ = ARunnable__clinit(j)
    return 0
def ProgressRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProgressRunnable__init_2(mut j: JS, var this: Int64, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    var l_midletActivity: Int64 = p_midletActivity
    var l_progressCanvas: Int64 = p_progressCanvas
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProgressRunnable__initFields(j, this)
    var l_midletActivity2: Int64 = l_midletActivity
    _ = ProgressRunnable__uset_midletActivity(j, this, l_midletActivity2)
    _ = ProgressRunnable__uset_progressCanvas(j, this, l_progressCanvas)
    return 0
def ProgressRunnable__new_2(mut j: JS, var p_midletActivity: Int64, var p_progressCanvas: Int64) -> Int64:
    _ = ProgressRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_ProgressRunnable, jsize_ProgressRunnable)
    _ = ProgressRunnable__init_2(j, this, p_midletActivity, p_progressCanvas)
    if (j.jexc != 0):
        return 0
    return this
def ProgressRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    return 0

