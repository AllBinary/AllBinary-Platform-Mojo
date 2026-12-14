# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvasProgressUtil extends Object
var DemoCanvasProgressUtil__sinit: Int64 = 0
def DemoCanvasProgressUtil__clinit(mut j: JS) -> Int64:
    if (j.DemoCanvasProgressUtil__sinit != 0):
        return 0
    j.DemoCanvasProgressUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def DemoCanvasProgressUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoCanvasProgressUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DemoCanvasProgressUtil__initFields(j, this)
def DemoCanvasProgressUtil__new_0(mut j: JS) -> Int64:
    _ = DemoCanvasProgressUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
    _ = DemoCanvasProgressUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DemoCanvasProgressUtil__s_showProgress_1__pO(mut j: JS, var p_demoCanvas: Int64) -> Int64:
    _ = DemoCanvasProgressUtil__clinit(j)
    var l_demoCanvas: Int64 = p_demoCanvas
    _ = DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(j, l_demoCanvas, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(mut j: JS, var p_demoCanvas: Int64, var p_background: Int64) -> Int64:
    _ = DemoCanvasProgressUtil__clinit(j)
    var l_demoCanvas: Int64 = p_demoCanvas
    var l_background: Int64 = p_background
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_startBackground_1__hZ(j, l_progressCanvas, l_background)
    if (j.jexc != 0):
        return 0
    var l_paintableArray: Int64 = jr_newArray(j, 2)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_paintableArray, 0, l_progressCanvas)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_paintableArray, 1, jm_getDefaultPaintableInterface_0(j, l_demoCanvas))
    if (j.jexc != 0):
        return 0
    _ = jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(j, l_demoCanvas, PaintableComposite__new_1(j, l_paintableArray))
    if (j.jexc != 0):
        return 0
    _ = jm_setPaintableInterface_1__hU(j, l_demoCanvas, jm_getDefaultPaintableInterface_0(j, l_demoCanvas))
    if (j.jexc != 0):
        return 0
    return 0

