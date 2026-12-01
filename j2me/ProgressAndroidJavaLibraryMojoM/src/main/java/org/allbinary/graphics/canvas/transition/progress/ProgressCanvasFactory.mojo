# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvasFactory extends Object
var ProgressCanvasFactory__sinit: Int64 = 0
var ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN: Int64 = 0
def ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN(mut j: JS) -> Int64:
    _ = ProgressCanvasFactory__clinit(j)
    return j.ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
def ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(mut j: JS, var v: Int64) -> Int64:
    _ = ProgressCanvasFactory__clinit(j)
    j.ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
    return v
def ProgressCanvasFactory__clinit(mut j: JS) -> Int64:
    if (j.ProgressCanvasFactory__sinit != 0):
        return 0
    j.ProgressCanvasFactory__sinit = 1
    _ = Object__clinit(j)
    j.ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def ProgressCanvasFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProgressCanvasFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ProgressCanvasFactory__initFields(j, this)
def ProgressCanvasFactory__new_0(mut j: JS) -> Int64:
    _ = ProgressCanvasFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
    _ = ProgressCanvasFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProgressCanvasFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ProgressCanvasFactory__clinit(j)
    if (ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(j, AndroidBasicTitleProgressBar__new_3(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN(j)
def ProgressCanvasFactory__s_getLazyInstance_0(mut j: JS) -> Int64:
    _ = ProgressCanvasFactory__clinit(j)
    return NullPaintable__s_getInstance_0(j)

